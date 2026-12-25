package webcast.im;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import tikcast.linkmic.common.GroupChannelAllUser;
import tikcast.linkmic.common.GroupPlayer;
import tikcast.linkmic.common._GroupChannelAllUser_ProtoDecoder;
import tikcast.linkmic.common._GroupPlayer_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CancelJoinGroupContent_ProtoDecoder implements 0HSW<CancelJoinGroupContent> {
    public static CancelJoinGroupContent LIZLLL(0Hat r5) {
        CancelJoinGroupContent cancelJoinGroupContent = new CancelJoinGroupContent();
        cancelJoinGroupContent.leaver = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return cancelJoinGroupContent;
            }
            if (iLJI == 1) {
                cancelJoinGroupContent.leaver.add(_GroupPlayer_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 2) {
                cancelJoinGroupContent.operator = _GroupPlayer_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 3) {
                cancelJoinGroupContent.type = r5.LJIIJ();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                cancelJoinGroupContent.groupUser = _GroupChannelAllUser_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public static void LJ(CancelJoinGroupContent cancelJoinGroupContent) {
        List<GroupPlayer> list = cancelJoinGroupContent.leaver;
        if (list == null) {
            cancelJoinGroupContent.leaver = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<GroupPlayer> it2 = cancelJoinGroupContent.leaver.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        GroupPlayer groupPlayer = cancelJoinGroupContent.operator;
        GroupChannelAllUser groupChannelAllUser = cancelJoinGroupContent.groupUser;
        if (groupChannelAllUser != null) {
            _GroupChannelAllUser_ProtoDecoder.LJ(groupChannelAllUser);
        }
    }

    public final void LIZ(Object obj) {
        LJ((CancelJoinGroupContent) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
