package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.im.AwemeMixStickerElement;
import com.ss.android.ugc.aweme.feed.model.im.MixStickerInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AtH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C66970AtH {
    public static final boolean LIZ(Aweme aweme) {
        if (aweme == null || !LIZIZ(aweme) || !0v8F.LIZ() || Intrinsics.LJI(AwemeExtKt.getAuthorUid(aweme), 03j7.LJFF().getCurUserId())) {
            return false;
        }
        return aweme.getIsTikTokStory() || aweme.getAwemeType() == 40;
    }

    public static final boolean LIZIZ(Aweme aweme) {
        MixStickerInfo mixStickerInfo;
        List stickerUrls;
        Integer num;
        Integer num2;
        if (aweme == null || (mixStickerInfo = aweme.getMixStickerInfo()) == null) {
            return false;
        }
        AwemeMixStickerElement awemeMixStickerElement = (AwemeMixStickerElement) 03SI.LJJLIIIIJ(mixStickerInfo.getElements());
        if ((awemeMixStickerElement == null || (num2 = awemeMixStickerElement.type) == null || num2.intValue() != 4) && (awemeMixStickerElement == null || (num = awemeMixStickerElement.type) == null || num.intValue() != 5)) {
            Integer type = mixStickerInfo.getType();
            if (type != null && type.intValue() == 0) {
                return false;
            }
            Integer type2 = mixStickerInfo.getType();
            if (type2 != null && type2.intValue() == 4) {
                return false;
            }
            Integer type3 = mixStickerInfo.getType();
            if ((type3 != null && type3.intValue() == 5) || mixStickerInfo.getData() == null || (stickerUrls = mixStickerInfo.getStickerUrls()) == null || !(!stickerUrls.isEmpty())) {
                return false;
            }
        } else {
            if (mixStickerInfo.getStickerUrls() == null || !(!r0.isEmpty()) || awemeMixStickerElement.data == null || awemeMixStickerElement.url == null || awemeMixStickerElement.id == null) {
                return false;
            }
        }
        return true;
    }
}
