package webcast.data.multi_guest_play;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _NoticeboardTemplate_ProtoDecoder implements 0HSW<NoticeboardTemplate> {
    public static NoticeboardTemplate LIZLLL(0Hat r6) {
        NoticeboardTemplate noticeboardTemplate = new NoticeboardTemplate();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return noticeboardTemplate;
            }
            switch (iLJI) {
                case 1:
                    noticeboardTemplate.noticeboardTemplateId = r6.LJIIJJI();
                    break;
                case 2:
                    noticeboardTemplate.mediaNodeId = 0HfH.LIZLLL(r6);
                    break;
                case 3:
                    noticeboardTemplate.convertNoticeboardMaterialInfo = _ConvertNoticeboardMaterialInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 4:
                    noticeboardTemplate.privateStatus = r6.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    noticeboardTemplate.reviewStatus = r6.LJIIJ();
                    break;
                case 6:
                    noticeboardTemplate.authorInfo = _SimpleUser_ProtoDecoder.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public static void LJ(NoticeboardTemplate noticeboardTemplate) {
        ImageModel imageModel;
        ConvertNoticeboardMaterialInfo convertNoticeboardMaterialInfo = noticeboardTemplate.convertNoticeboardMaterialInfo;
        if (convertNoticeboardMaterialInfo != null && convertNoticeboardMaterialInfo.starlingMap == null) {
            convertNoticeboardMaterialInfo.starlingMap = new HashMap();
        }
        SimpleUser simpleUser = noticeboardTemplate.authorInfo;
        if (simpleUser == null || (imageModel = simpleUser.avatarThumb) == null) {
            return;
        }
        _ImageModel_ProtoDecoder.LJ(imageModel);
    }

    public final void LIZ(Object obj) {
        LJ((NoticeboardTemplate) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
