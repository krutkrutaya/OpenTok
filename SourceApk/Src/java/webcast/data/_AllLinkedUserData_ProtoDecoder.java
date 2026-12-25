package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AllLinkedUserData_ProtoDecoder implements 0HSW<AllLinkedUserData> {
    public static AllLinkedUserData LIZLLL(0Hat r6) {
        AllLinkedUserData allLinkedUserData = new AllLinkedUserData();
        allLinkedUserData.linkedUserList = new ArrayList();
        allLinkedUserData.friendList = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return allLinkedUserData;
            }
            if (iLJI == 1) {
                allLinkedUserData.linkedUserList.add(_User_ProtoDecoder.LIZLLL(r6));
            } else if (iLJI == 2) {
                allLinkedUserData.relationTag = _CardTag_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 3) {
                allLinkedUserData.describeMessage = _CardTag_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 4) {
                allLinkedUserData.cardType = r6.LJIIJ();
            } else if (iLJI != 5) {
                0HfH.LJ(r6);
            } else {
                allLinkedUserData.friendList.add(Long.valueOf(r6.LJIIJJI()));
            }
        }
    }

    public static void LJ(AllLinkedUserData allLinkedUserData) {
        ImageModel imageModel;
        ImageModel imageModel2;
        List<User> list = allLinkedUserData.linkedUserList;
        if (list == null) {
            allLinkedUserData.linkedUserList = new ArrayList();
        } else if (!list.isEmpty()) {
            for (User user : allLinkedUserData.linkedUserList) {
                if (user != null) {
                    _User_ProtoDecoder.LJ(user);
                }
            }
        }
        CardTag cardTag = allLinkedUserData.relationTag;
        if (cardTag != null && (imageModel2 = cardTag.icon) != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
        CardTag cardTag2 = allLinkedUserData.describeMessage;
        if (cardTag2 != null && (imageModel = cardTag2.icon) != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        if (allLinkedUserData.friendList == null) {
            allLinkedUserData.friendList = new ArrayList();
        }
    }

    public final void LIZ(Object obj) {
        LJ((AllLinkedUserData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
