package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.feed.exp.LivePreviewExtraCardConfig;
import com.ss.android.ugc.aweme.feed.exp.LivePreviewExtraCardDetail;

/* renamed from: X.0TFr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C202370TFr {
    public static final LivePreviewExtraCardConfig LIZ = new LivePreviewExtraCardConfig();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C1F7S());

    public static LivePreviewExtraCardDetail LIZ(0ItV r2) {
        int i = C202380TFs.LIZ[r2.ordinal()];
        if (i == 1) {
            return ((LivePreviewExtraCardConfig) LIZIZ.getValue()).goLiveCardDetail;
        }
        if (i == 2) {
            return ((LivePreviewExtraCardConfig) LIZIZ.getValue()).aiSummaryCardDetail;
        }
        if (i != 3) {
            return null;
        }
        return ((LivePreviewExtraCardConfig) LIZIZ.getValue()).liveSurveyCardDetail;
    }

    public static final Drawable LIZIZ(0ItV r1, Context context, float f, int i) {
        LivePreviewExtraCardDetail livePreviewExtraCardDetailLIZ = LIZ(r1);
        if (livePreviewExtraCardDetailLIZ != null) {
            if (livePreviewExtraCardDetailLIZ.optBgRoundCorner) {
                f = 1LTO.LIZLLL;
            }
            if (livePreviewExtraCardDetailLIZ != null && livePreviewExtraCardDetailLIZ.optBackgroundColor) {
                i = 2131100576;
            }
        }
        08hw r12 = new 08hw();
        r12.LIZJ = Float.valueOf(f);
        r12.LIZIZ = Integer.valueOf(i);
        return r12.LIZ(context);
    }

    public static final boolean LIZLLL(0ItV r2) {
        LivePreviewExtraCardDetail livePreviewExtraCardDetailLIZ = LIZ(r2);
        if (livePreviewExtraCardDetailLIZ == null) {
            return false;
        }
        return livePreviewExtraCardDetailLIZ.optBgRoundCorner || livePreviewExtraCardDetailLIZ.optBackgroundColor;
    }
}
