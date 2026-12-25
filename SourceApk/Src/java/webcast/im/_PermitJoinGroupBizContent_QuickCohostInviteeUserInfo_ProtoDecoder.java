package webcast.im;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.List;
import webcast.im.PermitJoinGroupBizContent;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PermitJoinGroupBizContent_QuickCohostInviteeUserInfo_ProtoDecoder implements 0HSW<PermitJoinGroupBizContent.QuickCohostInviteeUserInfo> {
    public static PermitJoinGroupBizContent.QuickCohostInviteeUserInfo LIZLLL(0Hat r5) {
        PermitJoinGroupBizContent.QuickCohostInviteeUserInfo quickCohostInviteeUserInfo = new PermitJoinGroupBizContent.QuickCohostInviteeUserInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return quickCohostInviteeUserInfo;
            }
            if (iLJI == 1) {
                quickCohostInviteeUserInfo.avatarThumb = _ImageModel_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                quickCohostInviteeUserInfo.nickname = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((PermitJoinGroupBizContent.QuickCohostInviteeUserInfo) obj).avatarThumb;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
