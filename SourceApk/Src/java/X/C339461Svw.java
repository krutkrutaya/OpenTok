package X;

import Y.ARunnableS89S0100000_40_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import ea8.g0;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* renamed from: X.1Svw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C339461Svw extends 02u0<C339311Svh, C339301Svg> {
    public FrameLayout LLLFF;
    public FrameLayout LLLFFI;

    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        FrameLayout frameLayout = this.LLLFF;
        if (frameLayout == null) {
            frameLayout = null;
        }
        if (frameLayout.getParent() != null) {
            FrameLayout frameLayout2 = this.LLLFF;
            HandlerHook.viewPost(frameLayout2 != null ? frameLayout2 : null, new ARunnableS89S0100000_40_I1(this, 63));
        }
        LLJLIL(LLJL().LIZ(new 02zt() { // from class: X.1Svu
            public final Object get(Object obj) {
                return Boolean.valueOf(((C339311Svh) obj).LIZ);
            }
        }), new AwS561S0100000_40_I1(this, 181));
        LLJLIL(LLJL().LIZ(new 02zt() { // from class: X.1Svx
            public final Object get(Object obj) {
                return ((C339311Svh) obj).LIZIZ;
            }
        }), new AwS561S0100000_40_I1(this, 182));
        LLJLIL(LLJL().LIZ(new 02zt() { // from class: X.1Svv
            public final Object get(Object obj) {
                return Boolean.valueOf(((C339311Svh) obj).LIZJ);
            }
        }), new AwS561S0100000_40_I1(this, 183));
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Context contextRequireSceneContext = requireSceneContext();
        FrameLayout frameLayout = new FrameLayout(contextRequireSceneContext);
        00fM.Y5(frameLayout, new FrameLayout.LayoutParams(-1, -1));
        g0 g0Var = g0.LIZ;
        g0Var.LJ(((ShortVideoContext) ((C339301Svg) LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke()).cameraComponentModel.mVideoWidth, ((ShortVideoContext) ((C339301Svg) LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke()).cameraComponentModel.mVideoHeight);
        FrameLayout frameLayout2 = new FrameLayout(contextRequireSceneContext);
        00fM.Y5(frameLayout2, new FrameLayout.LayoutParams(-1, -1));
        frameLayout2.setId(2131377041);
        05Ch.LJIIIZ(frameLayout2, 0, Integer.valueOf(g0Var.getTopMargin()), 0, Integer.valueOf(g0Var.getBottomMargin() - ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(contextRequireSceneContext)), false, 16);
        0nyJ.LIZIZ(frameLayout2, 0CE7.LIZ(20.0f));
        this.LLLFF = frameLayout2;
        FrameLayout frameLayout3 = new FrameLayout(contextRequireSceneContext);
        00fM.Y5(frameLayout3, new FrameLayout.LayoutParams(-1, -1));
        this.LLLFFI = frameLayout3;
        FrameLayout frameLayout4 = this.LLLFF;
        if (frameLayout4 == null) {
            frameLayout4 = null;
        }
        frameLayout.addView(frameLayout4);
        FrameLayout frameLayout5 = this.LLLFFI;
        frameLayout.addView(frameLayout5 != null ? frameLayout5 : null);
        return frameLayout;
    }
}
