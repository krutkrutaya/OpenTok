package X;

import com.ss.android.ugc.aweme.commercialize.model.OmVast;
import com.ss.android.ugc.aweme.commercialize.track.RawURLGetter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import kotlin.jvm.internal.AwS229S0000000_39_I1;

/* renamed from: X.1QhR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C256051QhR {
    public static final /* synthetic */ int LIZ = 0;

    public static final boolean LIZ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        OmVast omVast;
        return (aweme == null || !AwemeExtKt.isAdTraffic(aweme) || (awemeRawAd = aweme.getAwemeRawAd()) == null || (omVast = awemeRawAd.getOmVast()) == null || omVast.providerType != 3) ? false : true;
    }

    public static final void LIZIZ(final AwemeRawAd awemeRawAd) {
        String str;
        0CYk r0;
        List list;
        if (awemeRawAd == null) {
            return;
        }
        OmVast omVast = awemeRawAd.getOmVast();
        C106370J9v c106370J9v = (C106370J9v) 03dE.LJIILJJIL((omVast == null || (r0 = omVast.vast) == null || (list = r0.creativeList) == null) ? 03d4.LIZJ() : 03dE.LJIILL(new 07ZL(list), new AwS229S0000000_39_I1(3)));
        if (c106370J9v != null) {
            Set<String> set = c106370J9v.clickTracking;
            if (set != null && !set.isEmpty()) {
                Set<String> set2 = c106370J9v.clickTracking;
                if (set2 != null) {
                    03jU r4 = new 03jU(03dE.LJIIJJI(new 07ZL(set2), AFwS230S0000000_39_I1.get$arr$(199)));
                    while (r4.hasNext()) {
                        final String str2 = (String) r4.next();
                        final long jCurrentTimeMillis = System.currentTimeMillis();
                        RawURLGetter.LIZ(str2, new C1QST() { // from class: X.1Qfi
                            @Override // X.C1QST
                            public final void LIZ(int i, Exception exc, boolean z) {
                                if (!z) {
                                    0KCY r9 = 0KCX.LIZ();
                                    r9.LJFF(awemeRawAd);
                                    r9.LIZ = "draw_ad";
                                    r9.LIZIZ = "load_failed";
                                    Pair[] pairArr = new Pair[3];
                                    pairArr[0] = new Pair("error_message", "vast_click_tracker_bad_response");
                                    pairArr[1] = new Pair("error_code", Integer.valueOf(i));
                                    pairArr[2] = new Pair("error_detail", exc != null ? exc.getMessage() : null);
                                    r9.LIZ(02y9.LJIIJJI(pairArr));
                                    r9.LJIIIZ();
                                    05hD r2 = 05h4.LIZLLL("draw_ad", "load_failed", awemeRawAd);
                                    r2.LIZJ("debug", "ad_event_type");
                                    r2.LIZIZ("vast_click_tracker_bad_response", "error_message");
                                    r2.LIZIZ(Integer.valueOf(i), "error_code");
                                    r2.LIZIZ(exc != null ? exc.getMessage() : null, "error_detail");
                                    r2.LJIIIZ();
                                }
                                String str3 = str2;
                                String strValueOf = String.valueOf(i);
                                long j = jCurrentTimeMillis;
                                AwemeRawAd awemeRawAd2 = awemeRawAd;
                                0KCY r3 = 0KCX.LIZIZ(j, str3, strValueOf);
                                r3.LJFF = "track_url";
                                r3.LIZ = "track_ad";
                                r3.LJ.LIZ("track_label", "click");
                                r3.LJFF(awemeRawAd2);
                                r3.LJIIJ();
                            }
                        });
                    }
                    return;
                }
                return;
            }
            OmVast omVast2 = awemeRawAd.getOmVast();
            if (omVast2 == null || omVast2.providerType != 2 || (str = c106370J9v.clickThrough) == null || str.length() == 0) {
                return;
            }
            String str3 = c106370J9v.clickThrough;
            if (str3 == null) {
                str3 = "";
            }
            RawURLGetter.LIZ(str3, new C1QST() { // from class: X.1Qfh
                @Override // X.C1QST
                public final void LIZ(int i, Exception exc, boolean z) {
                    if (z) {
                        return;
                    }
                    0KCY r9 = 0KCX.LIZ();
                    r9.LJFF(awemeRawAd);
                    r9.LIZ = "draw_ad";
                    r9.LIZIZ = "load_failed";
                    Pair[] pairArr = new Pair[3];
                    pairArr[0] = new Pair("error_message", "vast_clickthru_bad_response");
                    pairArr[1] = new Pair("error_code", Integer.valueOf(i));
                    pairArr[2] = new Pair("error_detail", exc != null ? exc.getMessage() : null);
                    r9.LIZ(02y9.LJIIJJI(pairArr));
                    r9.LJIIIZ();
                    05hD r2 = 05h4.LIZLLL("draw_ad", "load_failed", awemeRawAd);
                    r2.LIZJ("debug", "ad_event_type");
                    r2.LIZIZ("vast_clickthru_bad_response", "error_message");
                    r2.LIZIZ(Integer.valueOf(i), "error_code");
                    r2.LIZIZ(exc != null ? exc.getMessage() : null, "error_detail");
                    r2.LJIIIZ();
                }
            });
        }
    }
}
