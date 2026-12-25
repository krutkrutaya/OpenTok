package X;

import android.view.View;
import com.ss.android.ugc.aweme.share.core.ui.SkeletonSharePanelFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.share.core.ui.SkeletonSharePanelFragment$tryAddAdditionView$2", f = "SkeletonSharePanelFragment.kt", l = {1715}, m = "invokeSuspend")
/* renamed from: X.0OXz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C41730OXz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ SkeletonSharePanelFragment LLJJIJIIJIL;
    public final /* synthetic */ 035r LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C41730OXz(SkeletonSharePanelFragment skeletonSharePanelFragment, 035r r3, 03z4<? super C41730OXz> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = skeletonSharePanelFragment;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C41730OXz c41730OXz = new C41730OXz(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c41730OXz.LLJJIJI = obj;
        return c41730OXz;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SkeletonSharePanelFragment@a513.tryAddAdditionView$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            if (!this.LLJJIJIIJIL.isDetached()) {
                035r r3 = this.LLJJIJIL;
                SkeletonSharePanelFragment skeletonSharePanelFragment = this.LLJJIJIIJIL;
                01H3 r1 = skeletonSharePanelFragment.LLLI;
                0QHO r0 = skeletonSharePanelFragment.LLJJIJIL;
                if (r0 == null) {
                    r0 = null;
                }
                View viewLJIIJJI = r3.LJIIJJI(r1, r0, skeletonSharePanelFragment);
                if (viewLJIIJJI != null) {
                    viewLJIIJJI.setTag(2131395294, obj2);
                }
                03MN r02 = 03M1.LIZ;
                03Ow r2 = 03Nw.LIZ;
                0ZsM r12 = new 0ZsM(viewLJIIJJI, this.LLJJIJIIJIL, (03z4) null);
                this.LL = 1;
                if (040A.LJI(this, r2, r12) == objLJFF) {
                    02xm.LIZIZ("SkeletonSharePanelFragment@a513.tryAddAdditionView$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SkeletonSharePanelFragment@a513.tryAddAdditionView$2");
        return unit;
    }
}
