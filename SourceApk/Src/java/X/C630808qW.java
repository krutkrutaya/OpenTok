package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.slide.IMainPageSlide;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.08qW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C630808qW {
    public static boolean LIZ;
    public static boolean LIZIZ;

    public static final boolean LIZ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        C551808dm c551808dmLIZ = ((IMainPageSlide) ServiceManager.get().getService(IMainPageSlide.class)).LIZ(aweme);
        if ((aweme == null || !(aweme.getAwemeType() == 150 || aweme.getAwemeType() == 104)) && !c551808dmLIZ.LIZ) {
            return !(aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || !awemeRawAd.isEnableLeftSlideGuide()) || c551808dmLIZ.LIZJ;
        }
        return false;
    }
}
