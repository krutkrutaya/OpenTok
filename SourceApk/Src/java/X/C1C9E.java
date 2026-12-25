package X;

import com.ss.android.ugc.aweme.base.LsFrequency;
import com.ss.android.ugc.aweme.poi.experiment.PoiReviewsCloseControlTwoEntrances;

/* renamed from: X.1c9E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c9E extends 11pQ {
    public static final C1c9E LIZIZ = new C1c9E();

    public final LsFrequency LIZIZ() {
        02zH r3 = PoiReviewsCloseControlTwoEntrances.LIZIZ;
        PoiReviewsCloseControlTwoEntrances.Config config = (PoiReviewsCloseControlTwoEntrances.Config) r3.getValue();
        Integer num = config != null ? config.frequencyDay : null;
        PoiReviewsCloseControlTwoEntrances.Config config2 = (PoiReviewsCloseControlTwoEntrances.Config) r3.getValue();
        return new LsFrequency(num, config2 != null ? config2.frequencyTimes : null);
    }

    public final String LJI() {
        return "poi_reviews_friend_profile_unify_close_freq_controller";
    }
}
