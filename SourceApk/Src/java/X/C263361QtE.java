package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.tiktok.commercialize.track.TikTokAdEventDependencyProvider;
import java.util.Map;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* renamed from: X.1QtE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C263361QtE implements TikTokAdEventDependencyProvider {
    public static final C263361QtE LIZ = new C263361QtE();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(208));

    public final void LIZ(String str, String str2, String str3, String str4, String str5, Map<String, ? extends Object> map) {
        ((TikTokAdEventDependencyProvider) LIZIZ.getValue()).LIZ(str, str2, str3, str4, str5, map);
    }

    public final AwemeRawAd LIZIZ(Aweme aweme) {
        return ((TikTokAdEventDependencyProvider) LIZIZ.getValue()).LIZIZ(aweme);
    }

    public final void LIZJ(String str, String str2, CommonAdData commonAdData, Map<String, ? extends Object> map) {
        ((TikTokAdEventDependencyProvider) LIZIZ.getValue()).LIZJ(str, str2, commonAdData, map);
    }
}
