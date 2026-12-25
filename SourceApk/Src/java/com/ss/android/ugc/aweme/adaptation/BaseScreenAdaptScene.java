package com.ss.android.ugc.aweme.adaptation;

import X.0nOM;
import X.0ocJ;
import X.0ocQ;
import X.13zE;
import android.app.Activity;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import ea8.g0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class BaseScreenAdaptScene extends AbsSceneAdaptationScene {
    public View LLLFFI;
    public int LLLFZ;
    public boolean LLL = true;
    public boolean LLLF = true;
    public boolean LLLFF = true;
    public 0ocQ LLLI = new 0ocQ(this);

    public boolean LLJZIJLIL() {
        return true;
    }

    public 0ocJ LLL() {
        return 0nOM.LIZ;
    }

    public final void LLLFF() {
        df();
        if (!(LLL() instanceof 0nOM)) {
            if (LLL() instanceof g0) {
                h1(LLL().LJIILIIL());
                c2(LLL().LJIILJJIL());
                return;
            }
            return;
        }
        switch (0nOM.LIZ.LJII()) {
            case 1:
            case 4:
                h1(true);
                c2(true);
                break;
            case 2:
            case 5:
                h1(false);
                c2(true);
                break;
            case 3:
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                h1(true);
                c2(false);
                break;
            default:
                h1(false);
                c2(false);
                break;
        }
    }

    public void LLLFZ(int i, int i2) {
    }

    public abstract void c2(boolean z);

    public abstract void df();

    public abstract void h1(boolean z);

    @Override // com.ss.android.ugc.aweme.adaptation.AbsSceneAdaptationScene
    public void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        this.LLLFF = true;
    }

    public void onDestroyView() {
        super.onDestroyView();
        View view = this.LLLFFI;
        if (view != null) {
            view.removeOnLayoutChangeListener(this.LLLI);
            this.LLLI = null;
        }
    }

    public void onResume() {
        super.onResume();
        if (this.LLLF) {
            this.LLLF = false;
            if (LLL() instanceof g0) {
                this.LLLFZ = g0.LIZ.LIZIZ();
            } else {
                Activity activity = ((Scene) this).mActivity;
                if (activity == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                int iCom_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight = ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(activity);
                this.LLLFZ = iCom_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight;
                if (iCom_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight != LLL().LIZIZ()) {
                    LLL().LIZLLL(this.LLLFZ);
                }
            }
            LLLFF();
            if (this.LLLFF) {
                View view = this.LLLFFI;
                if (view != null) {
                    view.addOnLayoutChangeListener(this.LLLI);
                    return;
                } else {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
            }
            View view2 = this.LLLFFI;
            if (view2 != null) {
                view2.removeOnLayoutChangeListener(this.LLLI);
            } else {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
        }
    }

    public void onStart() {
        View decorView;
        super.onStart();
        if (this.LLL) {
            this.LLL = false;
            Window window = getWindow();
            if (window != null) {
                window.clearFlags(1024);
            }
            Activity activity = ((Scene) this).mActivity;
            if (activity == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            13zE.LIZ(activity);
            Window window2 = getWindow();
            if (window2 != null) {
                window2.setNavigationBarColor(-16777216);
            }
            Window window3 = getWindow();
            if (window3 != null && (decorView = window3.getDecorView()) != null) {
                decorView.setBackgroundColor(-16777216);
            }
            Activity activity2 = ((Scene) this).mActivity;
            if (activity2 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            LLLFZ(ScreenUtils.getStatusBarHeight(activity2), LLL().LIZJ());
            this.LLLFFI = requireView();
        }
    }
}
