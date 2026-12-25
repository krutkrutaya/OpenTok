package X;

import android.content.Context;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.zerorating.internal.manager.MsisdnManager$runUpdateConfig$2$1", f = "MsisdnManager.kt", l = {183}, m = "invokeSuspend")
/* renamed from: X.0yx0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C212290yx0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0N49 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C212290yx0(0N49 r2, 03z4<? super C212290yx0> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C212290yx0(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        WeakReference<Context> weakReference;
        Context context;
        02xm.LIZ("MsisdnManager@c5ce.runUpdateConfig$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(300000L, this) == objLJFF) {
                02xm.LIZIZ("MsisdnManager@c5ce.runUpdateConfig$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C212340yx5 c212340yx5 = C212360yx7.LIZIZ;
        if (!(c212340yx5 instanceof C212340yx5) || c212340yx5 == null || (weakReference = c212340yx5.LIZ) == null || (context = weakReference.get()) == null) {
            0N4E.LIZ("MsisdnManager", "FETCH_MSISDN retry failed, context is null");
        } else {
            this.LLJJIJI.LJI(context, EnumC212500yxL.FETCH_RETRY);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MsisdnManager@c5ce.runUpdateConfig$2$1");
        return unit;
    }
}
