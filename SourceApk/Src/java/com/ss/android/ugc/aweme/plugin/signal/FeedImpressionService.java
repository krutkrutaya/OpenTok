package com.ss.android.ugc.aweme.plugin.signal;

import X.09Ul;
import X.C02zF;
import X.C02zH;
import com.bytedance.keva.Keva;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FeedImpressionService implements IFeedImpressionService {
    public static volatile /* synthetic */ FeedImpressionService LJ;
    public final Map<String, Integer> LIZ = new LinkedHashMap();
    public final C02zH LIZIZ;
    public final int LIZJ;
    public int LIZLLL;

    public FeedImpressionService() {
        C02zH c02zHLIZJ = C02zF.LIZJ(new 09Ul());
        this.LIZIZ = c02zHLIZJ;
        this.LIZJ = ((Keva) c02zHLIZJ.getValue()).getInt("total_impression_count", 0);
        this.LIZLLL = ((Keva) c02zHLIZJ.getValue()).getInt("total_impression_count", 0);
    }

    public static /* synthetic */ FeedImpressionService LIZLLL() {
        FeedImpressionService feedImpressionService;
        FeedImpressionService feedImpressionService2 = LJ;
        if (feedImpressionService2 != null) {
            return feedImpressionService2;
        }
        synchronized (FeedImpressionService.class) {
            feedImpressionService = LJ;
            if (feedImpressionService == null) {
                feedImpressionService = new FeedImpressionService();
                LJ = feedImpressionService;
            }
        }
        return feedImpressionService;
    }

    @Override // com.ss.android.ugc.aweme.plugin.signal.IFeedImpressionService
    public final void LIZ(String str) {
        if (str == null || this.LIZLLL == Integer.MAX_VALUE || this.LIZ.containsKey(str)) {
            return;
        }
        this.LIZ.put(str, Integer.valueOf(this.LIZ.size()));
        this.LIZLLL++;
        ((Keva) this.LIZIZ.getValue()).storeInt("total_impression_count", this.LIZLLL);
    }

    @Override // com.ss.android.ugc.aweme.plugin.signal.IFeedImpressionService
    public final int LIZIZ(String str, boolean z) {
        if (z) {
            return this.LIZJ + this.LIZ.size();
        }
        if (str == null) {
            return this.LIZLLL;
        }
        Integer num = (Integer) ((LinkedHashMap) this.LIZ).get(str);
        return this.LIZJ + (num != null ? num.intValue() : -1000);
    }

    @Override // com.ss.android.ugc.aweme.plugin.signal.IFeedImpressionService
    public final int LIZJ(String str, boolean z) {
        if (z) {
            return this.LIZ.size();
        }
        if (str == null) {
            return -1;
        }
        Integer num = (Integer) ((LinkedHashMap) this.LIZ).get(str);
        if (num != null) {
            return num.intValue();
        }
        return -1000;
    }
}
