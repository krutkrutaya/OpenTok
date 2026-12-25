package com.ss.android.ugc.aweme.legacy;

import X.0mqv;
import X.1BHp;
import X.1BHr;
import com.ss.android.ugc.aweme.discover.mob.ISearchResultStatistics;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class SearchResultStatisticsImpl implements ISearchResultStatistics {
    public static volatile /* synthetic */ SearchResultStatisticsImpl LIZIZ;
    public final ISearchResultStatistics LIZ = ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LJIIJJI();

    public static /* synthetic */ Object LIZLLL() {
        SearchResultStatisticsImpl searchResultStatisticsImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ISearchResultStatistics.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        SearchResultStatisticsImpl searchResultStatisticsImpl2 = LIZIZ;
        if (searchResultStatisticsImpl2 != null) {
            return searchResultStatisticsImpl2;
        }
        synchronized (SearchResultStatisticsImpl.class) {
            searchResultStatisticsImpl = LIZIZ;
            if (searchResultStatisticsImpl == null) {
                searchResultStatisticsImpl = new SearchResultStatisticsImpl();
                LIZIZ = searchResultStatisticsImpl;
            }
        }
        return searchResultStatisticsImpl;
    }

    public static /* synthetic */ SearchResultStatisticsImpl LJ() {
        SearchResultStatisticsImpl searchResultStatisticsImpl;
        SearchResultStatisticsImpl searchResultStatisticsImpl2 = LIZIZ;
        if (searchResultStatisticsImpl2 != null) {
            return searchResultStatisticsImpl2;
        }
        synchronized (SearchResultStatisticsImpl.class) {
            searchResultStatisticsImpl = LIZIZ;
            if (searchResultStatisticsImpl == null) {
                searchResultStatisticsImpl = new SearchResultStatisticsImpl();
                LIZIZ = searchResultStatisticsImpl;
            }
        }
        return searchResultStatisticsImpl;
    }

    @Override // com.ss.android.ugc.aweme.discover.mob.ISearchResultStatistics
    public final void LIZ(1BHp r2) {
        this.LIZ.LIZ(r2);
    }

    @Override // com.ss.android.ugc.aweme.discover.mob.ISearchResultStatistics
    public final void LIZIZ(1BHr r2) {
        this.LIZ.LIZIZ(r2);
    }

    @Override // com.ss.android.ugc.aweme.discover.mob.ISearchResultStatistics
    public final void LIZJ(0mqv r2) {
        this.LIZ.LIZJ(r2);
    }
}
