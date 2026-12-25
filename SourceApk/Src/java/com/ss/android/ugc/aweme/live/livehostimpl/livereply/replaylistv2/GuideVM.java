package com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2;

import X.03Tx;
import X.06Kn;
import X.0yAk;
import X.1OeY;
import X.C58280Xtc;
import com.bytedance.android.livesdk.chatroom.model.AnchorReplayInfoData;
import com.bytedance.android.livesdk.chatroom.model.GlipBannerInfo;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.List;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import tikcast.api.anchor.replay.SettingInfos;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GuideVM extends AssemViewModel<C58280Xtc> {
    public boolean LL;
    public String LLJJIJI = "";
    public String LLJJIJIIJIL;
    public String LLJJIJIL;

    public final void Ka3(SettingInfos settingInfos) {
        if (this.LL) {
            return;
        }
        this.LL = true;
        if (settingInfos == null) {
            return;
        }
        GlipBannerInfo glipBannerInfo = settingInfos.glipBannerInfo;
        if (glipBannerInfo != null && glipBannerInfo.hasJoinedProgram) {
            if (03Tx.LIZ(this.LLJJIJIIJIL)) {
                0yAk.LIZJ(this.LLJJIJIIJIL, this.LLJJIJIL);
            } else {
                long j = glipBannerInfo.taskId;
                if (j != 0) {
                    String strValueOf = String.valueOf(j);
                    String str = glipBannerInfo.anchorBusinessTitle;
                    str.toString();
                    0yAk.LIZJ(strValueOf, str);
                }
            }
        }
        List list = 1OeY.LIZ;
        String str2 = this.LLJJIJI;
        AnchorReplayInfoData anchorReplayInfoData = new AnchorReplayInfoData();
        anchorReplayInfoData.funcData = settingInfos.funcData;
        anchorReplayInfoData.hasPostedLast7d = settingInfos.hasPostedLast7d;
        anchorReplayInfoData.fragmentRevertSwitch = settingInfos.fragmentRevertSwitch;
        anchorReplayInfoData.shareWithViewersSwitch = settingInfos.shareWithViewersSwitch;
        anchorReplayInfoData.reminderInfo = settingInfos.reminderInfo;
        anchorReplayInfoData.shareWithFansClubSwitch = settingInfos.shareWithFansClubSwitch;
        anchorReplayInfoData.shareWithFansClubStrongReach = settingInfos.shareWithFansClubStrongReach;
        anchorReplayInfoData.supportShareWithFansClub = settingInfos.supportShareWithFansClub;
        anchorReplayInfoData.canStrongReachAutopostLiving = settingInfos.canStrongReachAutopostLiving;
        anchorReplayInfoData.autopostLivingSwitch = settingInfos.autopostLivingSwitch;
        1OeY.LIZIZ(anchorReplayInfoData, str2);
        setState(AFwS189S0000000_16_I1.get$arr$(27));
    }

    public final 06Kn defaultState() {
        return new C58280Xtc(false);
    }
}
