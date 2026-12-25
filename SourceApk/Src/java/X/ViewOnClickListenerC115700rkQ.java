package X;

import android.view.View;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.DialogPageChannel;
import com.bytedance.android.live.liveinteract.voicechat.main.link.guest.VoiceChatUserInfoFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0rkQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class ViewOnClickListenerC115700rkQ implements View.OnClickListener {
    public final /* synthetic */ VoiceChatUserInfoFragment LL;

    public ViewOnClickListenerC115700rkQ(VoiceChatUserInfoFragment voiceChatUserInfoFragment) {
        this.LL = voiceChatUserInfoFragment;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        VoiceChatUserInfoFragment voiceChatUserInfoFragment = this.LL;
        if (voiceChatUserInfoFragment.LLLIIII == 1) {
            10Sx.LJIILIIL(0TZv.LIZJ(2131844431, "pm_mt_cohost_viewer_settingFail_toast"));
            return;
        }
        DataChannel dataChannelLJ = 0SaX.LJ(voiceChatUserInfoFragment);
        if (dataChannelLJ != null) {
            EnumC115710rkR enumC115710rkR = EnumC115710rkR.GUEST_STATUS_SETTING;
            enumC115710rkR.setGoNextPage(true);
            dataChannelLJ.Pz1(DialogPageChannel.class, enumC115710rkR);
        }
    }
}
