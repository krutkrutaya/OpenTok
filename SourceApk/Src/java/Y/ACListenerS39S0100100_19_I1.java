package Y;

import X.04jJ;
import X.06Q7;
import X.0S2W;
import X.0SFr;
import X.0SFw;
import X.C28850H0y;
import X.C28860H0z;
import X.EnumC146430h5o;
import X.InterfaceC32020HDd;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.adminsetting.IAdminSettingService;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.adminsetting.LiveAdminSettingDialog;
import com.bytedance.android.livesdk.interaction.AudienceInteractionFeaturesDialog;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostSettingsUIConfig;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class ACListenerS39S0100100_19_I1 implements View.OnClickListener {
    public final int $t;
    public long j1;
    public Object l0;

    public ACListenerS39S0100100_19_I1(long j, Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
        this.j1 = j;
    }

    public static final void onClick$0(ACListenerS39S0100100_19_I1 aCListenerS39S0100100_19_I1, View view) {
        06Q7.LJIIIZ("MusicGiftAudioBubble", "music gift audio switch bubble, click");
        InterfaceC32020HDd.f2.LIZJ(Boolean.TRUE);
        FragmentManager fragmentManager = (FragmentManager) ((DataChannel) aCListenerS39S0100100_19_I1.l0).fY(0S2W.class);
        if (fragmentManager != null) {
            LiveAdminSettingDialog liveAdminSettingDialogEZ0 = 04jJ.LIZJ(IAdminSettingService.class).EZ0(LiveHostSettingsUIConfig.enable() ? EnumC146430h5o.LIVE_GIFTS_WRAPPER : EnumC146430h5o.GUIDE, "music_gift_audio_bubble");
            if (liveAdminSettingDialogEZ0 != null) {
                liveAdminSettingDialogEZ0.show(fragmentManager, "MusicGiftAudioBubble");
            }
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("songsoflive_sound_control_reminder_click");
        c28860H0zLIZ.LJJIJLIJ(Long.valueOf(aCListenerS39S0100100_19_I1.j1));
        c28860H0zLIZ.LJI(Long.valueOf(UserService.getInstance().user().getCurrentUserId()));
        c28860H0zLIZ.LIZ();
    }

    public static final void onClick$1(ACListenerS39S0100100_19_I1 aCListenerS39S0100100_19_I1, View view) {
        ((AudienceInteractionFeaturesDialog) aCListenerS39S0100100_19_I1.l0).dismiss();
        0SFr r2 = 0SFr.LL;
        long j = aCListenerS39S0100100_19_I1.j1;
        r2.getClass();
        0SFr.LJIILLIIL(j);
        0SFw.LIZJ(((LiveDialogFragment) ((AudienceInteractionFeaturesDialog) aCListenerS39S0100100_19_I1.l0)).dataChannel, "toolbar_interact");
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}
