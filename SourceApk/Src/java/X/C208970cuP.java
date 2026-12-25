package X;

import android.content.Context;
import android.content.Intent;
import com.ss.android.ugc.aweme.composer.model.CreationConfigModelCompat;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.external.composer.CreationComposerProcessor$start$6", f = "CreationComposerProcessor.kt", l = {110, 112, 116}, m = "invokeSuspend")
/* renamed from: X.0cuP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C208970cuP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ CreationConfigModelCompat LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208970cuP(CreationConfigModelCompat creationConfigModelCompat, Context context, 03z4<? super C208970cuP> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = creationConfigModelCompat;
        this.LLJJIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C208970cuP c208970cuP = new C208970cuP(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c208970cuP.LLJJIJI = obj;
        return c208970cuP;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreationComposerProcessor@8bd3.start$6");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r2 = (033M) this.LLJJIJI;
            C209110cud c209110cud = new C209110cud(this.LLJJIJIIJIL);
            Context context = this.LLJJIJIL;
            this.LL = 1;
            obj = c209110cud.LIZ(context, this, r2);
            if (obj == objLJFF) {
                02xm.LIZIZ("CreationComposerProcessor@8bd3.start$6");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2 && i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CreationComposerProcessor@8bd3.start$6");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        Intent intent = (Intent) obj;
        if (intent == null) {
            03MN r0 = 03M1.LIZ;
            03Ow r22 = 03Nw.LIZ;
            C208980cuQ c208980cuQ = new C208980cuQ(this.LLJJIJIIJIL, null);
            this.LL = 2;
            if (040A.LJI(this, r22, c208980cuQ) == objLJFF) {
                02xm.LIZIZ("CreationComposerProcessor@8bd3.start$6");
                return objLJFF;
            }
        } else {
            03MN r02 = 03M1.LIZ;
            03Ow r3 = 03Nw.LIZ;
            C208960cuO c208960cuO = new C208960cuO(this.LLJJIJIL, intent, this.LLJJIJIIJIL, null);
            this.LL = 3;
            if (040A.LJI(this, r3, c208960cuO) == objLJFF) {
                02xm.LIZIZ("CreationComposerProcessor@8bd3.start$6");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CreationComposerProcessor@8bd3.start$6");
        return unit2;
    }
}
