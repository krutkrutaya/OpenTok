package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.chatroom.ui.LandscapeAudienceInteractionFragment;
import com.bytedance.android.livesdk.dataChannel.DefinitionDialogDismissEvent;
import com.bytedance.android.livesdk.dataChannel.DefinitionDialogVisibilityChannel;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16wv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C2027316wv implements Function1 {
    public final /* synthetic */ LandscapeAudienceInteractionFragment LL;

    public final Object invoke(Object obj) {
        LandscapeAudienceInteractionFragment landscapeAudienceInteractionFragment = this.LL;
        String str = LandscapeAudienceInteractionFragment._pnsPageId;
        DataChannel dataChannel = ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJJLIIIJLLLLLLLZ;
        if (GameLandscapeExperienceConfigSetting.isLandGiftExp() && dataChannel != null) {
            0S1L.LIZIZ = true;
            BPEAHandler bPEAHandler = 0S1L.LIZJ;
            Object obj2 = 0S1L.LIZLLL;
            bPEAHandler.removeCallbacksAndMessages(obj2);
            00fM.LJJLL(bPEAHandler, new Runnable() { // from class: X.16wx
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("LandscapeSidePanelMutex@6189.schedulePendingGiftOpenTimeout$1");
                    try {
                        0S1L.LIZIZ = false;
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("LandscapeSidePanelMutex@6189.schedulePendingGiftOpenTimeout$1");
                    }
                    02xm.LIZIZ("LandscapeSidePanelMutex@6189.schedulePendingGiftOpenTimeout$1");
                }
            }, obj2, SystemClock.uptimeMillis() + 2000);
            0S1L.LIZ(dataChannel);
            if (Intrinsics.LJI(dataChannel.fY(DefinitionDialogVisibilityChannel.class), Boolean.TRUE)) {
                dataChannel.L90(DefinitionDialogDismissEvent.class, Boolean.FALSE);
            }
            0S1L.LIZLLL(dataChannel);
            0S1L.LJ(dataChannel);
            0S1L.LIZIZ(dataChannel);
        }
        return Unit.LIZ;
    }
}
