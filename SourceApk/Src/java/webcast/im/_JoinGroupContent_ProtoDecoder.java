package webcast.im;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.linkcore.RTCExtraInfo;
import com.bytedance.android.livesdk.model.message.linkcore._RTCExtraInfo_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;
import tikcast.linkmic.common.GroupChannelAllUser;
import tikcast.linkmic.common.GroupPlayer;
import tikcast.linkmic.common._GroupChannelAllUser_ProtoDecoder;
import tikcast.linkmic.common._GroupPlayer_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _JoinGroupContent_ProtoDecoder implements 0HSW<JoinGroupContent> {
    public static JoinGroupContent LIZLLL(0Hat r5) {
        JoinGroupContent joinGroupContent = new JoinGroupContent();
        joinGroupContent.groupExtInfo = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return joinGroupContent;
            }
            if (iLJI == 1) {
                joinGroupContent.groupUser = _GroupChannelAllUser_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                joinGroupContent.joinUser = _GroupPlayer_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 3) {
                joinGroupContent.type = r5.LJIIJ();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                joinGroupContent.groupExtInfo.add(_RTCExtraInfo_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(JoinGroupContent joinGroupContent) {
        GroupChannelAllUser groupChannelAllUser = joinGroupContent.groupUser;
        if (groupChannelAllUser != null) {
            _GroupChannelAllUser_ProtoDecoder.LJ(groupChannelAllUser);
        }
        GroupPlayer groupPlayer = joinGroupContent.joinUser;
        List<RTCExtraInfo> list = joinGroupContent.groupExtInfo;
        if (list == null) {
            joinGroupContent.groupExtInfo = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (RTCExtraInfo rTCExtraInfo : joinGroupContent.groupExtInfo) {
            if (rTCExtraInfo != null) {
                _RTCExtraInfo_ProtoDecoder.LJ(rTCExtraInfo);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((JoinGroupContent) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
