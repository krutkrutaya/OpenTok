package com.bytedance.android.livesdk.broadcast.preview.helper;

import X.00HA;
import X.02y4;
import X.06Q7;
import X.0S0L;
import X.0SdS;
import X.C131900giN;
import X.C28850H0y;
import X.C28860H0z;
import X.InterfaceC32090HDk;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.sheet.intro.TuxPanel;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveGenGiftPreviewPopupController$showPopup$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ C131900giN LL;
    public final /* synthetic */ TuxPanel LLJJIJI;
    public final /* synthetic */ DataChannel LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    public LiveGenGiftPreviewPopupController$showPopup$1(C131900giN c131900giN, TuxPanel tuxPanel, DataChannel dataChannel, boolean z) {
        this.LL = c131900giN;
        this.LLJJIJI = tuxPanel;
        this.LLJJIJIIJIL = dataChannel;
        this.LLJJIJIL = z;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        lifecycleOwner.getLifecycle().removeObserver(this);
        C131900giN c131900giN = this.LL;
        if (c131900giN.LIZIZ || c131900giN.LIZLLL != this.LLJJIJI) {
            return;
        }
        InterfaceC32090HDk.za.LIZJ(Boolean.TRUE);
        0S0L r0 = 0S0L.LIZ;
        0S0L.LIZJ(0SdS.GUIDE_LIVE_GEN_PREVIEW_SETTING);
        DataChannel dataChannel = this.LLJJIJIIJIL;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_livegen_intro_show");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIJLIJ(0L);
        c28860H0zLIZ.LJI(Long.valueOf(UserService.getInstance().user().getCurrentUserId()));
        c28860H0zLIZ.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Wonder Morph popup shown, defaultClosed=");
        sbLIZ.append(this.LLJJIJIL);
        06Q7.LJIIIZ("LiveGenGiftPreviewPopup", 02y4.LIZIZ(sbLIZ));
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
