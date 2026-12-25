package X;

import com.ss.android.ugc.aweme.im.common.model.IMGiphyInfo;
import com.ss.android.ugc.aweme.im.common.model.IMTypingRecommendationImageInfo;
import com.ss.android.ugc.aweme.im.common.model.IMTypingRecommendationStickerInfo;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0wFv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231390wFv {
    public static final Map<String, String> LIZ(IMGiphyInfo iMGiphyInfo) {
        String str;
        String string;
        Long l;
        int source = iMGiphyInfo.getSource();
        if (source == 0 || source == 1) {
            str = "giphy";
        } else if (source == 2) {
            str = "tenor";
        } else if (source == 3) {
            str = "ai_sticker";
        } else {
            if (source != 4) {
                return null;
            }
            str = "aimoji";
        }
        Map<String, String> mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("a:src", str)});
        IMTypingRecommendationStickerInfo typingRecommendationStickerInfo = iMGiphyInfo.getTypingRecommendationStickerInfo();
        if (typingRecommendationStickerInfo == null || (l = typingRecommendationStickerInfo.stickerIdLong) == null || (string = l.toString()) == null) {
            string = "0";
        }
        mapLJIILJJIL.put("a:int_sticker_id", string);
        return mapLJIILJJIL;
    }

    public static final String LIZIZ(int i) {
        if (i == 1) {
            return "giphy";
        }
        if (i == 2) {
            return "tenor";
        }
        if (i == 3) {
            return "ai_sticker";
        }
        if (i != 4) {
            return null;
        }
        return "aimoji";
    }

    public static final IMGiphyInfo LIZJ(IMTypingRecommendationStickerInfo iMTypingRecommendationStickerInfo) {
        String str;
        Integer num;
        Integer num2;
        String str2 = iMTypingRecommendationStickerInfo.stickerId;
        IMTypingRecommendationImageInfo iMTypingRecommendationImageInfo = iMTypingRecommendationStickerInfo.normalImage;
        if (iMTypingRecommendationImageInfo != null) {
            str = iMTypingRecommendationImageInfo.url;
            num = iMTypingRecommendationImageInfo.width;
            num2 = iMTypingRecommendationImageInfo.height;
        } else {
            str = null;
            num = null;
            num2 = null;
        }
        String str3 = iMTypingRecommendationStickerInfo.title;
        String str4 = iMTypingRecommendationImageInfo != null ? iMTypingRecommendationImageInfo.type : null;
        Integer num3 = iMTypingRecommendationStickerInfo.stickerType;
        return new IMGiphyInfo(str2, str, num, num2, str4, str3, false, num3 != null ? num3.intValue() : 0, iMTypingRecommendationStickerInfo);
    }
}
