package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UeT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C303991UeT {
    public static final Set<084M> LIZ = 03BU.LJLZ(new 084M[]{084M.COMMERCE, 084M.ADS_PRIMARY_STICKER});

    public static final String LIZ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        Long creativeId;
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (creativeId = awemeRawAd.getCreativeId()) == null) {
            return null;
        }
        return creativeId.toString();
    }

    public static final Long LIZIZ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) {
            return null;
        }
        return awemeRawAd.getAdId();
    }

    public static final String LIZJ(Aweme aweme, 08qv<?> r4) {
        String strLJFF;
        if (aweme != null && (strLJFF = r4.LJFF(aweme)) != null) {
            if (strLJFF.length() != 0) {
                Intrinsics.LJI(strLJFF, "un");
                if (strLJFF == null) {
                }
            }
            return strLJFF;
        }
        return "";
    }
}
