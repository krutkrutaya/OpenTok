package X;

import com.ss.android.ugc.aweme.commercialize.model.AdStyleActionModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ad.AdOneStopLandingPageComponentConfig;
import com.ss.android.ugc.aweme.feed.model.ad.AdOneStopLandingPageConfig;
import java.util.List;

/* renamed from: X.1b65, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C316321b65 {
    public static final boolean LIZ(0GC6 r3) {
        AwemeRawAd awemeRawAd;
        String enterScene;
        AdStyleActionModel adStyleActionModel;
        AdOneStopLandingPageConfig adOneStopLandingPageConfig;
        AdOneStopLandingPageComponentConfig backgroundConfig;
        List scenes;
        return (r3 == null || (awemeRawAd = r3.getAwemeRawAd()) == null || (enterScene = r3.getEnterScene()) == null || (adStyleActionModel = awemeRawAd.getAdStyleActionModel()) == null || (adOneStopLandingPageConfig = adStyleActionModel.landingPageConfig) == null || (backgroundConfig = adOneStopLandingPageConfig.getBackgroundConfig()) == null || (scenes = backgroundConfig.getScenes()) == null || !scenes.contains(enterScene)) ? false : true;
    }
}
