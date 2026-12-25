package webcast.data.multi_guest_play;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _VibingRoundViewCommonData_ProtoDecoder implements 0HSW<VibingRoundViewCommonData> {
    public static VibingRoundViewCommonData LIZLLL(0Hat r5) {
        VibingRoundViewCommonData vibingRoundViewCommonData = new VibingRoundViewCommonData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return vibingRoundViewCommonData;
            }
            if (iLJI == 1) {
                vibingRoundViewCommonData.showConfig = _VibingShowConfig_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                vibingRoundViewCommonData.pair = _VibingPairInfo_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 3) {
                vibingRoundViewCommonData.chatStartTimeMs = r5.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                vibingRoundViewCommonData.voteInfo = _VoteInfo_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public static void LJ(VibingRoundViewCommonData vibingRoundViewCommonData) {
        ImageModel imageModel;
        ImageModel imageModel2;
        VibingPairInfo vibingPairInfo = vibingRoundViewCommonData.pair;
        if (vibingPairInfo != null) {
            PlayUserInfo playUserInfo = vibingPairInfo.leftUser;
            if (playUserInfo != null && (imageModel2 = playUserInfo.avatarThumb) != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel2);
            }
            PlayUserInfo playUserInfo2 = vibingPairInfo.rightUser;
            if (playUserInfo2 == null || (imageModel = playUserInfo2.avatarThumb) == null) {
                return;
            }
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final void LIZ(Object obj) {
        LJ((VibingRoundViewCommonData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
