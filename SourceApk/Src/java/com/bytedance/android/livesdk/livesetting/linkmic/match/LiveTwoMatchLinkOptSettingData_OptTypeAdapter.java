package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LiveTwoMatchLinkOptSettingData_OptTypeAdapter extends TypeAdapter<LiveTwoMatchLinkOptSettingData> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r12) {
        if (r12.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveTwoMatchLinkOptSettingData liveTwoMatchLinkOptSettingData = new LiveTwoMatchLinkOptSettingData(2000, 6000, 2000, 1000, 1000, 3, 3, 1000);
        r12.LIZIZ();
        while (r12.LJJIIZ()) {
            String strLJJL = r12.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1954395717:
                        if (!strLJJL.equals("permission_retry_duration")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveTwoMatchLinkOptSettingData.permission_retry_duration = r12.LJJIZ();
                            break;
                        }
                    case -1523311032:
                        if (!strLJJL.equals("permission_retry_count")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveTwoMatchLinkOptSettingData.permission_retry_count = r12.LJJIZ();
                            break;
                        }
                    case 26042609:
                        if (!strLJJL.equals("invitee_open_delay")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveTwoMatchLinkOptSettingData.invitee_open_delay = r12.LJJIZ();
                            break;
                        }
                    case 1014360984:
                        if (!strLJJL.equals("inviter_battle_info_retry_count")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveTwoMatchLinkOptSettingData.inviter_battle_info_retry_count = r12.LJJIZ();
                            break;
                        }
                    case 1129863832:
                        if (!strLJJL.equals("invitee_battle_info_retry_duration")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveTwoMatchLinkOptSettingData.invitee_battle_info_retry_duration = r12.LJJIZ();
                            break;
                        }
                    case 1331092395:
                        if (!strLJJL.equals("cancel_invite_info_retry_duration")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveTwoMatchLinkOptSettingData.cancel_invite_info_retry_duration = r12.LJJIZ();
                            break;
                        }
                    case 1704117956:
                        if (!strLJJL.equals("inviter_open_delay")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveTwoMatchLinkOptSettingData.inviter_open_delay = r12.LJJIZ();
                            break;
                        }
                    case 2113256043:
                        if (!strLJJL.equals("inviter_battle_info_retry_duration")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveTwoMatchLinkOptSettingData.inviter_battle_info_retry_duration = r12.LJJIZ();
                            break;
                        }
                }
            }
            r12.LJLLLL();
        }
        r12.LJII();
        return liveTwoMatchLinkOptSettingData;
    }

    public final void write(03qO r2, Object obj) {
        LiveTwoMatchLinkOptSettingData liveTwoMatchLinkOptSettingData = (LiveTwoMatchLinkOptSettingData) obj;
        if (liveTwoMatchLinkOptSettingData == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("invitee_open_delay");
        r2.LJJLIIIIJ(Integer.valueOf(liveTwoMatchLinkOptSettingData.invitee_open_delay));
        r2.LJJIFFI("inviter_open_delay");
        r2.LJJLIIIIJ(Integer.valueOf(liveTwoMatchLinkOptSettingData.inviter_open_delay));
        r2.LJJIFFI("inviter_battle_info_retry_duration");
        r2.LJJLIIIIJ(Integer.valueOf(liveTwoMatchLinkOptSettingData.inviter_battle_info_retry_duration));
        r2.LJJIFFI("invitee_battle_info_retry_duration");
        r2.LJJLIIIIJ(Integer.valueOf(liveTwoMatchLinkOptSettingData.invitee_battle_info_retry_duration));
        r2.LJJIFFI("cancel_invite_info_retry_duration");
        r2.LJJLIIIIJ(Integer.valueOf(liveTwoMatchLinkOptSettingData.cancel_invite_info_retry_duration));
        r2.LJJIFFI("inviter_battle_info_retry_count");
        r2.LJJLIIIIJ(Integer.valueOf(liveTwoMatchLinkOptSettingData.inviter_battle_info_retry_count));
        r2.LJJIFFI("permission_retry_count");
        r2.LJJLIIIIJ(Integer.valueOf(liveTwoMatchLinkOptSettingData.permission_retry_count));
        r2.LJJIFFI("permission_retry_duration");
        r2.LJJLIIIIJ(Integer.valueOf(liveTwoMatchLinkOptSettingData.permission_retry_duration));
        r2.LJII();
    }
}
