package com.ss.android.ugc.aweme.live;

import X.00GN;
import X.00H0;
import X.02LM;
import X.02y4;
import X.03SI;
import X.04jJ;
import X.04jk;
import X.05n8;
import X.06Q7;
import X.07xt;
import X.08z8;
import X.0A6T;
import X.0Bd0;
import X.0Iea;
import X.0Jny;
import X.0Jp4;
import X.0Jp5;
import X.0Rpy;
import X.0Rre;
import X.0Rrf;
import X.0ZFQ;
import X.0Zmu;
import X.0q3t;
import X.1Vtz;
import X.C348621TPo;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.fragment.app.SAFTikTokFragment;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorLowBatteryBrightnessOptABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.GeckoDownloadZipObserverABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAdaptiveBrightnessConfig;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostFixPortraitCheck;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostActivityRecorder;
import com.ss.android.ugc.aweme.live.smoothhost.LiveMultiTabWrapperActivity;
import com.ss.android.ugc.aweme.ttlive.settings.LiveBrightnessConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class BaseLiveSdkSceneFragment extends SAFTikTokFragment implements 05n8, 0Jny {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklHELIOSPyp9CiQ/LAM6PiAfLSQAKyAiLAkhKSIhLCEn";
    public boolean LLJLILLLLZIIL = true;
    public final boolean LLJLL = true;
    public Integer LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public LiveAdaptiveBrightnessManager LLJZIJLIL;

    static {
        04jk.LIZ("BaseLiveSdkActivity");
    }

    public final boolean Ay() {
        return false;
    }

    public final void Uu() {
        List listLJJLIIIJLJLI;
        List listLLIIL;
        FragmentManager fragmentManagerLJIIL = SAFExtensionKt.LJIIL(this);
        if (fragmentManagerLJIIL == null || (listLJJLIIIJLJLI = fragmentManagerLJIIL.LJJLIIIJLJLI()) == null || (listLLIIL = 03SI.LLIIL(listLJJLIIIJLJLI)) == null || listLLIIL.isEmpty()) {
            return;
        }
        00H0 r2 = fragmentManagerLJIIL.LJIIJ();
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            r2.LJIJ((Fragment) it.next());
        }
        r2.LJIILIIL();
    }

    public final boolean XY() {
        if (0Jp4.LIZ()) {
            return false;
        }
        return super.XY();
    }

    public boolean as() {
        return false;
    }

    public final boolean cl() {
        return false;
    }

    public int getPageType() {
        return -1;
    }

    public final void kZ() {
        LiveMultiTabWrapperActivity liveMultiTabWrapperActivity;
        if (this.LLJLILLLLZIIL) {
            this.LLJLILLLLZIIL = false;
            07xt r1 = 0Jp5.LIZJ(getActivity());
            if (r1 != null) {
                r1.q8((Scene) null);
            }
            LiveMultiTabWrapperActivity activity = getActivity();
            if (!(activity instanceof LiveMultiTabWrapperActivity) || (liveMultiTabWrapperActivity = activity) == null) {
                return;
            }
            liveMultiTabWrapperActivity.LLLI();
        }
    }

    public boolean mZ() {
        return this.LLJLL;
    }

    public boolean nZ() {
        return false;
    }

    public void onActivityCreated(Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onActivityCreated(bundle);
        if (mZ()) {
            kZ();
        }
    }

    public void onCreate(Bundle bundle) {
        Window window;
        0Zmu.LIZ("BaseLiveSdkSceneFragment", this);
        LiveEndFragmentObserver.LIZ = false;
        if (LiveHostFixPortraitCheck.getEnable()) {
            02LM activity = getActivity();
            this.LLJLLIL = activity != null ? Integer.valueOf(activity.getRequestedOrientation()) : null;
            02LM activity2 = getActivity();
            if (activity2 != null) {
                activity2.setRequestedOrientation(1);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startRecord LiveHostActivityRecorder: ");
        sbLIZ.append(this);
        06Q7.LIZIZ("LiveHostActivityRecorder", 02y4.LIZIZ(sbLIZ));
        02LM activity3 = getActivity();
        getLifecycle().addObserver(new LiveHostActivityRecorder.startRecord.1(activity3 != null ? activity3.getClass() : null));
        ((ILiveHostOuterService) ServiceManager.get().getService(ILiveHostOuterService.class)).LIZ();
        this.LLJLILLLLZIIL = true;
        super.onCreate(bundle);
        Context context = getContext();
        if (context != null) {
            context.setTheme(08z8.LIZ.LJIIJ());
        }
        0Rre.LIZ();
        02LM activity4 = getActivity();
        if (activity4 != null && (window = activity4.getWindow()) != null) {
            window.getDecorView().setSystemUiVisibility(256);
            window.addFlags(Integer.MIN_VALUE);
            window.setNavigationBarColor(-16777216);
        }
        0Rpy.LIZLLL.LIZIZ = true;
        if (GeckoDownloadZipObserverABSetting.INSTANCE.isMatch()) {
            0ZFQ r0 = new 0ZFQ();
            C348621TPo.LIZ = r0;
            0A6T.LJIILJJIL(r0);
        }
    }

    public void onDestroy() {
        Integer num;
        LiveAdaptiveBrightnessManager liveAdaptiveBrightnessManager = this.LLJZIJLIL;
        if (liveAdaptiveBrightnessManager != null) {
            liveAdaptiveBrightnessManager.release();
        }
        this.LLJZIJLIL = null;
        super.onDestroy();
        0Rrf.LIZ = null;
        0Rrf.LIZIZ = 0;
        0Iea.LIZJ().getClass();
        0Iea.LJ();
        C348621TPo.LIZ();
        if (!LiveHostFixPortraitCheck.getEnable() || (num = this.LLJLLIL) == null) {
            return;
        }
        int iIntValue = num.intValue();
        02LM activity = getActivity();
        if (activity != null) {
            activity.setRequestedOrientation(iIntValue);
        }
    }

    public final void onPause() {
        super.onPause();
        IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
        if (iHostActionLIZJ != null) {
            iHostActionLIZJ.setCurrentPage(-1);
        }
    }

    public void onResume() {
        try {
            super.onResume();
            IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
            if (iHostActionLIZJ != null) {
                iHostActionLIZJ.setCurrentPage(getPageType());
            }
            if (((LiveBrightnessConfig) 1Vtz.LIZIZ.getValue()).enable) {
                02LM activity = getActivity();
                new LiveBrightnessManager(this, activity != null ? activity.getWindow() : null, new BPEAHandler(Looper.getMainLooper())).LIZ();
            }
            if (AnchorLowBatteryBrightnessOptABSetting.INSTANCE.enable() && nZ() && !this.LLJLLL) {
                this.LLJLLL = true;
                02LM activity2 = getActivity();
                new LiveLowBatteryBrightnessManager(this, activity2 != null ? activity2.getWindow() : null).LIZJ();
            }
            if (LiveAdaptiveBrightnessConfig.INSTANCE.enable() && nZ() && !this.LLJZ) {
                this.LLJZ = true;
                02LM activity3 = getActivity();
                LiveAdaptiveBrightnessManager liveAdaptiveBrightnessManager = new LiveAdaptiveBrightnessManager(this, activity3 != null ? activity3.getWindow() : null);
                liveAdaptiveBrightnessManager.LJIIJ();
                this.LLJZIJLIL = liveAdaptiveBrightnessManager;
            }
        } catch (Exception e) {
            ArrayList arrayList = new ArrayList();
            JSONObject jSONObjectLIZIZ = 00GN.LIZIZ(SAFExtensionKt.LJIIL(this), arrayList);
            0q3t.LJ(arrayList, jSONObjectLIZIZ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fragments extra info: ");
            sbLIZ.append(jSONObjectLIZIZ);
            0Bd0.LIZ(e, new Exception(02y4.LIZIZ(sbLIZ)));
        }
    }

    public void v0(Bundle bundle) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this);
        sbLIZ.append(", onNewIntent");
        06Q7.LJIIIZ("LiveSAF", 02y4.LIZIZ(sbLIZ));
        this.LLJLILLLLZIIL = true;
        if (mZ()) {
            kZ();
        }
        super.v0(bundle);
    }

    public final void wx() {
    }
}
