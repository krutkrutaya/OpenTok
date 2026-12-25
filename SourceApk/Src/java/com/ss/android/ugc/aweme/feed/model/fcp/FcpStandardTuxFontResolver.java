package com.ss.android.ugc.aweme.feed.model.fcp;

import X.02y4;
import X.030D;
import X.030F;
import X.0B1e;
import X.C0DmB;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerTuxUrl;
import java.util.Locale;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class FcpStandardTuxFontResolver {
    public static final FcpStandardTuxFontResolver INSTANCE = new FcpStandardTuxFontResolver();
    public static final Regex SMALL_TEXT_TOKEN = new Regex("SmallText(\\d+)_(.+)", C0DmB.IGNORE_CASE);

    private final String normalizeToken(String str) {
        String string = c0.LJLJJI(str).toString();
        MatchResult matchResultMatchEntire = SMALL_TEXT_TOKEN.matchEntire(string);
        if (matchResultMatchEntire == null) {
            return string.toUpperCase(Locale.ROOT);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SMALL_TEXT_");
        sbLIZ.append((String) ListProtector.get(matchResultMatchEntire.LIZ(), 1));
        sbLIZ.append('_');
        sbLIZ.append(((String) ListProtector.get(matchResultMatchEntire.LIZ(), 2)).toUpperCase(Locale.ROOT));
        return 02y4.LIZIZ(sbLIZ);
    }

    public final int resolve(String str, int i) {
        Integer numLIZIZ;
        if (str == null || c0.LJJJJJ(str)) {
            return i;
        }
        StandardFeedBottomBannerTuxUrl standardFeedBottomBannerTuxUrl = StandardFeedBottomBannerTuxUrl.INSTANCE;
        if (!standardFeedBottomBannerTuxUrl.isTuxUrl(str)) {
            str = standardFeedBottomBannerTuxUrl.font(normalizeToken(str), "feed_fcp_standard_template");
        }
        try {
            numLIZIZ = 0B1e.LIZIZ(str);
            030D.constructor-impl(numLIZIZ);
        } catch (Throwable th) {
            numLIZIZ = new 030F(th);
            030D.constructor-impl(numLIZIZ);
        }
        Integer num = 030D.isFailure-impl(numLIZIZ) ? null : numLIZIZ;
        return num != null ? num.intValue() : i;
    }
}
