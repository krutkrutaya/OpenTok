package webcast.api.feed;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _NoticeUIInfo_ProtoDecoder implements 0HSW<NoticeUIInfo> {
    public static NoticeUIInfo LIZLLL(0Hat r5) {
        NoticeUIInfo noticeUIInfo = new NoticeUIInfo();
        noticeUIInfo.fromUserList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return noticeUIInfo;
            }
            switch (iLJI) {
                case 1:
                    noticeUIInfo.uiType = r5.LJIIJ();
                    break;
                case 2:
                    noticeUIInfo.fromUserList.add(_NoticeUserStruct_ProtoDecoder.LIZLLL(r5));
                    break;
                case 3:
                    noticeUIInfo.content = _TopliveNoticeTextStruct_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    noticeUIInfo.button = _NoticeButton_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    noticeUIInfo.rightImage = _NoticeUrlStruct_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    noticeUIInfo.tuxId = 0HfH.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    noticeUIInfo.tuxColor = 0HfH.LIZLLL(r5);
                    break;
                case 8:
                    noticeUIInfo.defaultJumpType = r5.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(NoticeUIInfo noticeUIInfo) {
        Text text;
        List<NoticeUserStruct> list = noticeUIInfo.fromUserList;
        if (list == null) {
            noticeUIInfo.fromUserList = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<NoticeUserStruct> it2 = noticeUIInfo.fromUserList.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        TopliveNoticeTextStruct topliveNoticeTextStruct = noticeUIInfo.content;
        if (topliveNoticeTextStruct == null || (text = topliveNoticeTextStruct.text) == null) {
            return;
        }
        _Text_ProtoDecoder.LJ(text);
    }

    public final void LIZ(Object obj) {
        LJ((NoticeUIInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
