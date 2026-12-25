package X;

import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct;
import java.util.Map;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lgc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C92110lgc extends 09pr {
    public C92110lgc(0AOH r1) {
        super(r1);
    }

    public final Map<String, String> LIZ() {
        String str;
        BannerCommonStruct bannerCommonStruct = ((09pr) this).LIZ.LIZLLL;
        if (bannerCommonStruct == null || (str = bannerCommonStruct.customizedInfo) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return 02y8.LJ(new Pair("live_type", str));
    }

    public final Map<String, String> LIZIZ() {
        String str;
        BannerCommonStruct bannerCommonStruct = ((09pr) this).LIZ.LIZLLL;
        if (bannerCommonStruct == null || (str = bannerCommonStruct.customizedInfo) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return 02y8.LJ(new Pair("live_type", str));
    }
}
