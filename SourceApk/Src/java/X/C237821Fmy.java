package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.adaptation.creation.model.CreationAsyncTaskInfoAdapterFlowExtKt$preventProgressRegression$1", f = "CreationAsyncTaskInfoAdapterFlowExt.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Fmy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C237821Fmy extends 03z8 implements 038Y<C237831Fmz, C237421FmK, 03z4<? super C237831Fmz>, Object> {
    public /* synthetic */ C237831Fmz LL;
    public /* synthetic */ C237421FmK LLJJIJI;

    public C237821Fmy(03z4<? super C237821Fmy> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C237821Fmy c237821Fmy = new C237821Fmy((03z4) obj3);
        c237821Fmy.LL = (C237831Fmz) obj;
        c237821Fmy.LLJJIJI = (C237421FmK) obj2;
        return c237821Fmy.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C237831Fmz c237831Fmz;
        C751802xm.LIZ("CreationAsyncTaskInfoAdapterFlowExtKt@c9fa.preventProgressRegression$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C237831Fmz c237831Fmz2 = this.LL;
        C237421FmK c237421FmKLIZ = this.LLJJIJI;
        if (c237421FmKLIZ == null) {
            c237831Fmz = new C237831Fmz(c237831Fmz2.LIZ, c237831Fmz2.LIZIZ, null);
        } else if (Intrinsics.LJI(c237421FmKLIZ.LIZ, c237831Fmz2.LIZ)) {
            Integer num = c237831Fmz2.LIZIZ;
            int iMax = Math.max(num != null ? num.intValue() : c237421FmKLIZ.LJIIL, c237421FmKLIZ.LJIIL);
            String str = c237421FmKLIZ.LIZ;
            Integer numLJ = 07Hl.LJ(iMax);
            if (c237421FmKLIZ.LJIIL != iMax) {
                c237421FmKLIZ = C237421FmK.LIZ(c237421FmKLIZ, null, null, iMax, 258047);
            }
            c237831Fmz = new C237831Fmz(str, numLJ, c237421FmKLIZ);
        } else {
            c237831Fmz = new C237831Fmz(c237421FmKLIZ.LIZ, 07Hl.LJ(c237421FmKLIZ.LJIIL), c237421FmKLIZ);
        }
        C751802xm.LIZIZ("CreationAsyncTaskInfoAdapterFlowExtKt@c9fa.preventProgressRegression$1");
        return c237831Fmz;
    }
}
