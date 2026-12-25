package com.bytedance.android.livesdk.model.message.linker.enter_message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.multilive._MultiLiveAnchorPanelSettings_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.linker.linked_list_change_message.ListUser;
import com.bytedance.android.livesdk.model.message.linker.linked_list_change_message._ListUser_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkerEnterContent_ProtoDecoder implements 0HSW<LinkerEnterContent> {
    public static LinkerEnterContent LIZLLL(0Hat r5) {
        LinkerEnterContent linkerEnterContent = new LinkerEnterContent();
        linkerEnterContent.listUsers = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return linkerEnterContent;
            }
            if (iLJI == 1) {
                linkerEnterContent.listUsers.add(_ListUser_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 2) {
                linkerEnterContent.MultiLiveType = r5.LJIIJ();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                linkerEnterContent.anchorSettingInfo = _MultiLiveAnchorPanelSettings_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public static void LJ(LinkerEnterContent linkerEnterContent) {
        User user;
        List<ListUser> list = linkerEnterContent.listUsers;
        if (list == null) {
            linkerEnterContent.listUsers = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (ListUser listUser : linkerEnterContent.listUsers) {
            if (listUser != null && (user = listUser.user) != null) {
                _User_ProtoDecoder.LJ(user);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((LinkerEnterContent) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
