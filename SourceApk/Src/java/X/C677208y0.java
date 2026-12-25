package X;

import android.content.Context;
import android.content.res.Resources;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.ImageInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;

/* renamed from: X.08y0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C677208y0 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C07NT c07nt, Context context, Aweme aweme) {
        User author;
        int size;
        if (context == null || aweme == null || (author = aweme.getAuthor()) == null) {
            return;
        }
        String nickname = author.getNickname();
        if (AwemeExtKt.isPhotoMode(aweme) && 05BW.LIZIZ.LIZIZ()) {
            Resources resources = context.getResources();
            if (aweme.getImageInfos() != null) {
                List<ImageInfo> imageInfos = aweme.getImageInfos();
                size = imageInfos != null ? imageInfos.size() : 0;
            } else {
                size = 3;
            }
            String quantityString = resources.getQuantityString(2131755052, size, nickname);
            c07nt.getClass();
            C07NT.LIZIZ(100L, context, quantityString, true);
        }
    }
}
