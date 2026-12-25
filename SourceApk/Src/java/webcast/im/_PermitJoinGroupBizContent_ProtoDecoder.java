package webcast.im;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.interact.audience.PreferenceMatchOutcome;
import com.bytedance.android.livesdk.chatroom.model.interact.audience._PreferenceMatchOutcome_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import webcast.im.PermitJoinGroupBizContent;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PermitJoinGroupBizContent_ProtoDecoder implements 0HSW<PermitJoinGroupBizContent> {
    public static PermitJoinGroupBizContent LIZLLL(0Hat r10) {
        PermitJoinGroupBizContent permitJoinGroupBizContent = new PermitJoinGroupBizContent();
        permitJoinGroupBizContent.preferenceOutcomes = new ArrayList();
        permitJoinGroupBizContent.inviteeTrace = new HashMap();
        long jLIZJ = r10.LIZJ();
        while (true) {
            int iLJI = r10.LJI();
            if (iLJI == -1) {
                r10.LJ(jLIZJ);
                return permitJoinGroupBizContent;
            }
            switch (iLJI) {
                case 1:
                    permitJoinGroupBizContent.replyStatus = r10.LJIIJ();
                    break;
                case 2:
                    permitJoinGroupBizContent.sourceType = r10.LJIIJ();
                    break;
                case 3:
                    permitJoinGroupBizContent.skipCancelMatch = 0HfH.LIZ(r10);
                    break;
                case 4:
                    permitJoinGroupBizContent.matchedPreferenceTag = r10.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    permitJoinGroupBizContent.quickCohostInviteeUserInfo = _PermitJoinGroupBizContent_QuickCohostInviteeUserInfo_ProtoDecoder.LIZLLL(r10);
                    break;
                case 6:
                    long jLIZJ2 = r10.LIZJ();
                    String strLIZLLL = null;
                    String strLIZLLL2 = null;
                    while (true) {
                        int iLJI2 = r10.LJI();
                        if (iLJI2 == -1) {
                            r10.LJ(jLIZJ2);
                            if (strLIZLLL == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (strLIZLLL2 == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            permitJoinGroupBizContent.inviteeTrace.put(strLIZLLL, strLIZLLL2);
                            break;
                        } else if (iLJI2 == 1) {
                            strLIZLLL = 0HfH.LIZLLL(r10);
                        } else if (iLJI2 == 2) {
                            strLIZLLL2 = 0HfH.LIZLLL(r10);
                        }
                    }
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    permitJoinGroupBizContent.joinSessionId = 0HfH.LIZLLL(r10);
                    break;
                case 8:
                    permitJoinGroupBizContent.preferenceOutcomes.add(_PreferenceMatchOutcome_ProtoDecoder.LIZLLL(r10));
                    break;
                default:
                    0HfH.LJ(r10);
                    break;
            }
        }
    }

    public static void LJ(PermitJoinGroupBizContent permitJoinGroupBizContent) {
        ImageModel imageModel;
        PermitJoinGroupBizContent.QuickCohostInviteeUserInfo quickCohostInviteeUserInfo = permitJoinGroupBizContent.quickCohostInviteeUserInfo;
        if (quickCohostInviteeUserInfo != null && (imageModel = quickCohostInviteeUserInfo.avatarThumb) != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        if (permitJoinGroupBizContent.inviteeTrace == null) {
            permitJoinGroupBizContent.inviteeTrace = new HashMap();
        }
        List<PreferenceMatchOutcome> list = permitJoinGroupBizContent.preferenceOutcomes;
        if (list == null) {
            permitJoinGroupBizContent.preferenceOutcomes = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<PreferenceMatchOutcome> it2 = permitJoinGroupBizContent.preferenceOutcomes.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((PermitJoinGroupBizContent) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
