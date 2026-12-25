package tikcast.linkmic.common;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.linkcore.AllListUser;
import com.bytedance.android.livesdk.model.message.linkcore._AllListUser_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GroupChannelAllUser_ProtoDecoder implements 0HSW<GroupChannelAllUser> {
    public static GroupChannelAllUser LIZLLL(0Hat r5) {
        GroupChannelAllUser groupChannelAllUser = new GroupChannelAllUser();
        groupChannelAllUser.user = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return groupChannelAllUser;
            }
            if (iLJI == 1) {
                groupChannelAllUser.groupChannelId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                groupChannelAllUser.user.add(_GroupChannelUser_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                groupChannelAllUser.contentVersion = r5.LJIIJJI();
            }
        }
    }

    public static void LJ(GroupChannelAllUser groupChannelAllUser) {
        AllListUser allListUser;
        List<GroupChannelUser> list = groupChannelAllUser.user;
        if (list == null) {
            groupChannelAllUser.user = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (GroupChannelUser groupChannelUser : groupChannelAllUser.user) {
            if (groupChannelUser != null && (allListUser = groupChannelUser.allUser) != null) {
                _AllListUser_ProtoDecoder.LJ(allListUser);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GroupChannelAllUser) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
