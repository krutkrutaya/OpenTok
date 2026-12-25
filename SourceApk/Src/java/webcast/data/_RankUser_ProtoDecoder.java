package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user._BadgeStruct_ProtoDecoder;
import com.bytedance.android.live.base.model.user._User_AvatarHashInfo_ProtoDecoder;
import com.bytedance.android.livesdk.message.proto._RankUserEnigmaInfo_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;
import webcast.data.RankUser;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _RankUser_ProtoDecoder implements 0HSW<RankUser> {
    public static RankUser LIZLLL(0Hat r5) {
        RankUser rankUser = new RankUser();
        rankUser.badgeList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return rankUser;
            }
            if (iLJI == 1) {
                rankUser.id = r5.LJIIJJI();
            } else if (iLJI == 3) {
                rankUser.nickname = 0HfH.LIZLLL(r5);
            } else if (iLJI == 9) {
                rankUser.avatarThumb = _ImageModel_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 18) {
                rankUser.secret = r5.LJIIJ();
            } else if (iLJI == 22) {
                rankUser.followInfo = _RankUser_FollowInfo_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 25) {
                rankUser.border = _RankUser_Border_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 38) {
                rankUser.displayId = 0HfH.LIZLLL(r5);
            } else if (iLJI == 64) {
                rankUser.badgeList.add(_BadgeStruct_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 67) {
                rankUser.avatarHashInfo = _User_AvatarHashInfo_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 1024) {
                rankUser.followStatus = r5.LJIIJJI();
            } else if (iLJI == 1028) {
                rankUser.idStr = 0HfH.LIZLLL(r5);
            } else if (iLJI != 1029) {
                0HfH.LJ(r5);
            } else {
                rankUser.enigmaInfo = _RankUserEnigmaInfo_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public static void LJ(RankUser rankUser) {
        ImageModel imageModel = rankUser.avatarThumb;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        RankUser.Border border = rankUser.border;
        if (border != null) {
            ImageModel imageModel2 = border.icon;
            if (imageModel2 != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel2);
            }
            ImageModel imageModel3 = border.profileDecorationRibbon;
            if (imageModel3 != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel3);
            }
        }
        List<BadgeStruct> list = rankUser.badgeList;
        if (list == null) {
            rankUser.badgeList = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (BadgeStruct badgeStruct : rankUser.badgeList) {
            if (badgeStruct != null) {
                _BadgeStruct_ProtoDecoder.LJ(badgeStruct);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((RankUser) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
