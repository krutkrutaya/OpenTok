package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.PaidContentMiniDramaInfo;
import java.util.Set;

/* renamed from: X.08yy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C683208yy {
    public static final Boolean LIZ(Aweme aweme) {
        PaidContentInfo mPaidContentInfo;
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL;
        Integer numIsAiSeries;
        boolean z = false;
        if (!(aweme != null && aweme.isPaidContent) || (mPaidContentInfo = aweme.getMPaidContentInfo()) == null || (paidContentMiniDramaInfoLIZLLL = 0A70.LIZLLL(mPaidContentInfo)) == null || (numIsAiSeries = paidContentMiniDramaInfoLIZLLL.isAiSeries()) == null || numIsAiSeries.intValue() != 1 || !((Boolean) 1F17.LIZ.getValue()).booleanValue()) {
            return null;
        }
        Integer aiDramaSubType = paidContentMiniDramaInfoLIZLLL.getAiDramaSubType();
        if (aiDramaSubType != null && ((Set) 1EF8.LIZIZ.getValue()).contains(aiDramaSubType)) {
            z = true;
        }
        return Boolean.valueOf(!z);
    }
}
