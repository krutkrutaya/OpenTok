package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PreviewCommentItem_ProtoDecoder implements 0HSW<PreviewCommentItem> {
    public static PreviewCommentItem LIZLLL(0Hat r5) {
        PreviewCommentItem previewCommentItem = new PreviewCommentItem();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return previewCommentItem;
            }
            switch (iLJI) {
                case 1:
                    previewCommentItem.id = r5.LJIIJJI();
                    break;
                case 2:
                    previewCommentItem.content = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    previewCommentItem.itemType = r5.LJIIJ();
                    break;
                case 4:
                    previewCommentItem.contentType = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    previewCommentItem.userAvatar = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    previewCommentItem.commentTimeMs = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
