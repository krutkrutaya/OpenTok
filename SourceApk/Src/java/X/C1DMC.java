package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.lynx.hybrid.lite.autoservice.ILiteLynxApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.lynx.hybrid.lite.LiteLynxKitView$setStatus$1", f = "LiteLynxKitView.kt", l = {560}, m = "invokeSuspend")
/* renamed from: X.1DMC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DMC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0BMC LLJJIJI;
    public final /* synthetic */ 0FW3 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DMC(0BMC r2, 0FW3 r3, 03z4<? super C1DMC> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1DMC(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Integer loadingBgColor;
        02xm.LIZ("LiteLynxKitView@73dd.setStatus$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Ezp r0 = this.LLJJIJI.getHybridContext().liteLynxConfig;
            long j = r0 != null ? r0.LIZJ : 100L;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("LiteLynxKitView@73dd.setStatus$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.getClass();
        0BMC r2 = this.LLJJIJI;
        0FJA r1 = r2.LLJLLIL;
        if (r1 != 0FJA.SUCCESS && r1 != 0FJA.FAIL) {
            r2.LJJ();
            ViewGroup viewGroup = this.LLJJIJI.LLJZIJLIL;
            if (viewGroup != null) {
                00fM.LJLLJ(0, viewGroup);
            }
            View viewLJLJJI = this.LLJJIJIIJIL.LJLJJI();
            if (viewLJLJJI != null) {
                0BMC r3 = this.LLJJIJI;
                ViewGroup viewGroup2 = r3.LLJZIJLIL;
                if (viewGroup2 != null) {
                    00fM.LJJJI(viewGroup2);
                }
                13q5.LIZJ(viewLJLJJI);
                ViewGroup viewGroup3 = r3.LLJZIJLIL;
                if (viewGroup3 != null) {
                    viewGroup3.addView(viewLJLJJI, new FrameLayout.LayoutParams(-1, -1));
                }
                ILiteLynxApi iLiteLynxApiLIZ = 0Ckk.LIZ(ILiteLynxApi.class);
                if (iLiteLynxApiLIZ != null && (loadingBgColor = iLiteLynxApiLIZ.getLoadingBgColor(r3.getContext(), r3.getHybridContext())) != null) {
                    r3.setBackgroundColor(loadingBgColor.intValue());
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiteLynxKitView@73dd.setStatus$1");
        return unit;
    }
}
