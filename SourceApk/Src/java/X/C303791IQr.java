package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.music.model.CelebrationMetaData;
import kotlin.Pair;

/* renamed from: X.1IQr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C303791IQr {
    public static final Pair LIZ(int i, int i2, Aweme aweme) {
        CelebrationMetaData celebrationMetaData;
        Integer num;
        Video video = aweme.getVideo();
        if (video == null) {
            return null;
        }
        int width = video.getWidth();
        int height = video.getHeight();
        if (width == 0 || height == 0 || i <= 0 || i2 <= 0) {
            return null;
        }
        if (width / height < i / i2 || !((celebrationMetaData = aweme.getCelebrationMetaData()) == null || (num = celebrationMetaData.celebrationType) == null || num.intValue() != 0)) {
            i2 = (width <= 0 || height <= 0) ? i : (height * i) / width;
        } else {
            i = (width <= 0 || height <= 0) ? i2 : (width * i2) / height;
        }
        return new Pair(Integer.valueOf(i), Integer.valueOf(i2));
    }
}
