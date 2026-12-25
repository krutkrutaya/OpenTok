package X;

import android.content.Context;
import com.ss.android.ugc.aweme.composer.model.CreationConfigModelCompat;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.external.composer.CreationComposerProcessor$start$5", f = "CreationComposerProcessor.kt", l = {96}, m = "invokeSuspend")
/* renamed from: X.0cuL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C208930cuL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CreationConfigModelCompat LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208930cuL(CreationConfigModelCompat creationConfigModelCompat, Context context, 03z4<? super C208930cuL> r4) {
        super(2, r4);
        this.LLJJIJI = creationConfigModelCompat;
        this.LLJJIJIIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C208930cuL(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreationComposerProcessor@8bd3.start$5");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            19bl r1 = new 19bl(this.LLJJIJI);
            Context context = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r1.LIZLLL(context, this) == objLJFF) {
                02xm.LIZIZ("CreationComposerProcessor@8bd3.start$5");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C0d0Z callback = this.LLJJIJI.getCallback();
        if (callback != null) {
            callback.getOnSuccess().invoke();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CreationComposerProcessor@8bd3.start$5");
        return unit;
    }
}
