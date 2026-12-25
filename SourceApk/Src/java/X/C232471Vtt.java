package X;

import Y.ARunnableS35S0400000_42_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.SurfaceView;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.comp.api.performance.IPerformanceService;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorSkylightPathTtlhPreviewDecouplingABSetting;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.scene.Scene;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.smoothhost.LivePreviewTabScene$initLivePreview$1$1", f = "LivePreviewTabScene.kt", l = {665}, m = "invokeSuspend")
/* renamed from: X.1Vtt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C232471Vtt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C232461Vts LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC232361Vti LLJJIJIL;
    public final /* synthetic */ Bundle LLJJJ;
    public final /* synthetic */ Context LLJJJIL;
    public final /* synthetic */ SurfaceView LLJJJJ;
    public final /* synthetic */ 02LM LLJJJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232471Vtt(String str, C232461Vts c232461Vts, InterfaceC232361Vti interfaceC232361Vti, Bundle bundle, Context context, SurfaceView surfaceView, 02LM r8, Function0<Unit> function0, 03z4<? super C232471Vtt> r10) {
        super(2, r10);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c232461Vts;
        this.LLJJIJIL = interfaceC232361Vti;
        this.LLJJJ = bundle;
        this.LLJJJIL = context;
        this.LLJJJJ = surfaceView;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C232471Vtt(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        FragmentManager supportFragmentManager;
        00H0 r2;
        View view;
        FragmentManager supportFragmentManager2;
        00H0 r22;
        02xm.LIZ("LivePreviewTabScene@198f.initLivePreview$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI == null) {
                Activity activity = ((Scene) this.LLJJIJIIJIL).mActivity;
                if (activity != null) {
                    05XK r1 = new 05XK(activity);
                    r1.LJIIJJI(2131838446);
                    r1.LJIILIIL();
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("LivePreviewTabScene@198f.initLivePreview$1$1");
                return unit;
            }
            if (AnchorSkylightPathTtlhPreviewDecouplingABSetting.INSTANCE.isTtlhPreviewDecouplingOpt()) {
                C232461Vts c232461Vts = this.LLJJIJIIJIL;
                InterfaceC232361Vti interfaceC232361Vti = this.LLJJIJIL;
                Bundle bundle = this.LLJJJ;
                c232461Vts.getClass();
                C232461Vts.LLJZIJLIL(interfaceC232361Vti, bundle);
                this.LLJJIJIL.IB(this.LLJJIJIIJIL.LLLIIII);
                this.LLJJIJIL.Ys(this.LLJJIJIIJIL);
                C232461Vts c232461Vts2 = this.LLJJIJIIJIL;
                if (c232461Vts2.LLJLL && !c232461Vts2.LLLFF) {
                    c232461Vts2.LLLFFI = true;
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("LivePreviewTabScene@198f.initLivePreview$1$1");
                    return unit2;
                }
                c232461Vts2.LLLFFI = false;
                IHostCreativeTool iHostCreativeTool = 0Rzy.LIZ;
                if (iHostCreativeTool == null || !iHostCreativeTool.DX1()) {
                    02LM r0 = 04Ae.LIZIZ(this.LLJJJIL);
                    if (r0 != null) {
                        supportFragmentManager = r0.getSupportFragmentManager();
                    }
                } else {
                    supportFragmentManager = 0Jp5.LJIIL(this.LLJJIJIIJIL);
                }
                if (supportFragmentManager != null && (r2 = supportFragmentManager.LJIIJ()) != null) {
                    r2.LJIJI(2131382871, this.LLJJIJIL.getFragment(), "LivePreviewTabScene");
                    r2.LJIILIIL();
                }
            }
            IPerformanceService iPerformanceServiceLIZJ = 04jJ.LIZJ(IPerformanceService.class);
            if (iPerformanceServiceLIZJ != null) {
                iPerformanceServiceLIZJ.xa2(false);
            }
            this.LLJJIJIIJIL.LLJJL(this.LLJJJIL, this.LLJJJJ, false);
            C232461Vts c232461Vts3 = this.LLJJIJIIJIL;
            String str = this.LLJJIJI;
            c232461Vts3.LLLIIIIL = str;
            SurfaceView surfaceView = this.LLJJJJ;
            c232461Vts3.LLLIIIL = surfaceView;
            02LM r10 = this.LLJJJJJIL;
            this.LL = 1;
            if (c232461Vts3.LLJJLIIIJLLLLLLLZ(r10, surfaceView, str, "initLivePreview", this) == objLJFF) {
                02xm.LIZIZ("LivePreviewTabScene@198f.initLivePreview$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (AnchorSkylightPathTtlhPreviewDecouplingABSetting.INSTANCE.isTtlhPreviewDecouplingOpt()) {
            this.LLJJIJIIJIL.LLJJJJLIIL(this.LLJJIJIL);
        } else {
            C232461Vts c232461Vts4 = this.LLJJIJIIJIL;
            InterfaceC232361Vti interfaceC232361Vti2 = this.LLJJIJIL;
            Bundle bundle2 = this.LLJJJ;
            c232461Vts4.getClass();
            C232461Vts.LLJZIJLIL(interfaceC232361Vti2, bundle2);
            this.LLJJIJIIJIL.LLJJJJLIIL(this.LLJJIJIL);
            this.LLJJIJIL.Ys(this.LLJJIJIIJIL);
            C232461Vts c232461Vts5 = this.LLJJIJIIJIL;
            if (c232461Vts5.LLJLL && !c232461Vts5.LLLFF) {
                c232461Vts5.LLLFFI = true;
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("LivePreviewTabScene@198f.initLivePreview$1$1");
                return unit3;
            }
            c232461Vts5.LLLFFI = false;
            IHostCreativeTool iHostCreativeTool2 = 0Rzy.LIZ;
            if (iHostCreativeTool2 == null || !iHostCreativeTool2.DX1()) {
                02LM r02 = 04Ae.LIZIZ(this.LLJJJIL);
                if (r02 != null) {
                    supportFragmentManager2 = r02.getSupportFragmentManager();
                }
            } else {
                supportFragmentManager2 = 0Jp5.LJIIL(this.LLJJIJIIJIL);
            }
            if (supportFragmentManager2 != null && (r22 = supportFragmentManager2.LJIIJ()) != null) {
                r22.LJIJI(2131382871, this.LLJJIJIL.getFragment(), "LivePreviewTabScene");
                r22.LJIILIIL();
            }
        }
        Fragment fragment = this.LLJJIJIL.getFragment();
        if (fragment != null && (view = fragment.getView()) != null) {
            Boolean.valueOf(HandlerHook.viewPost(view, new ARunnableS35S0400000_42_I1(this.LLJJIJIIJIL, this.LLJJJJ, this.LLJJJJLIIL, this.LLJJIJIL, 4)));
        }
        if (this.LLJJIJIL.getCameraType() == 0) {
            0SMD.LIZ.getClass();
            0SMD.LJJLI = 2;
        } else {
            0SMD.LIZ.getClass();
            0SMD.LJJLI = 1;
        }
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("LivePreviewTabScene@198f.initLivePreview$1$1");
        return unit4;
    }
}
