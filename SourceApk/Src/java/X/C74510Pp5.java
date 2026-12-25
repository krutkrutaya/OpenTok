package X;

import com.ss.android.ugc.aweme.commercialize.ams.context.MeasurementContext;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Pp5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C74510Pp5<T> implements 0ElV {
    public final /* synthetic */ List<SearchMixFeed> LIZ;

    public C74510Pp5(List<? extends SearchMixFeed> list) {
        this.LIZ = list;
    }

    public final void LIZ(MeasurementContext measurementContext) {
        Aweme aweme;
        List<SearchMixFeed> list = this.LIZ;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                0CbE r2 = (0CbE) it.next();
                if (r2.getFeedType() == 65280 && (aweme = r2.getAweme()) != null) {
                    arrayList.add(aweme);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Aweme aweme2 = (Aweme) it2.next();
                aweme2.getRequestId();
                C05qC c05qC = new C05qC();
                if (c05qC.LIZLLL(aweme2)) {
                    AwemeRawAd awemeRawAdLIZIZ = 099t.LIZIZ(aweme2);
                    if (awemeRawAdLIZIZ != null) {
                        awemeRawAdLIZIZ.setFetchFrom("general_search_outflow");
                    }
                    C07GW c07gw = C07GW.LIZ;
                    c05qC.LJFF(aweme2);
                    0BMH r3 = c05qC.LIZ(aweme2);
                    if (r3 != null) {
                        MeasurementContext.LIZ.getClass();
                        07MX.LIZ().LJI().LIZ("m_target_build", r3, new 0Ylp(r3, aweme2, "general_search_outflow"));
                        measurementContext.LIZJ(new 1RXH(), r3);
                    }
                }
            }
        }
    }
}
