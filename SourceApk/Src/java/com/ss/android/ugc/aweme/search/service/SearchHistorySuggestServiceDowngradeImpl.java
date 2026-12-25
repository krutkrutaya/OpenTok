package com.ss.android.ugc.aweme.search.service;

import X.0B0Z;
import X.0CTb;
import X.0W7i;
import X.C0FEM;
import android.app.Activity;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import com.ss.android.ugc.aweme.search.model.SearchHistory;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchHistorySuggestServiceDowngradeImpl implements ISearchHistorySuggestService {
    @Override // com.ss.android.ugc.aweme.search.service.ISearchHistorySuggestService
    public final boolean LIZ(List<? extends Map<String, ? extends Object>> list, boolean z) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchHistorySuggestService
    public final 0B0Z LIZIZ() {
        return 0W7i.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchHistorySuggestService
    public final 0CTb LIZJ(ECSearchEntranceData eCSearchEntranceData) {
        return new 0CTb() { // from class: X.1BnA
            public final List<SearchHistory> LIZ() {
                return 03FD.INSTANCE;
            }

            public final void LIZIZ(String str) {
            }

            public final List<SearchHistory> LIZJ(int i, boolean z) {
                return 03FD.INSTANCE;
            }

            public final void LIZLLL(String str, List list) {
            }

            public final void LJ() {
            }

            public final void LJFF(SearchHistory searchHistory, String str) {
            }

            public final void LJI(SearchHistory searchHistory, String str) {
            }

            public final void LJII(0RBE r1) {
            }

            public final List<SearchHistory> LJIIIIZZ() {
                return 03FD.INSTANCE;
            }

            public final boolean LJIIIZ(String str) {
                return false;
            }

            public final void LJIIJ() {
            }

            public final List<SearchHistory> LJIIJJI(String str) {
                return 03FD.INSTANCE;
            }

            public final List<SearchHistory> LJIIL(int i) {
                return 03FD.INSTANCE;
            }

            public final String getKey() {
                return "";
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchHistorySuggestService
    public final C0FEM LIZLLL() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchHistorySuggestService
    public final void LJ(Fragment fragment, List<String> list, boolean z, Activity activity, String str) {
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchHistorySuggestService
    public final String LJFF(boolean z, boolean z2) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchHistorySuggestService
    public final String LJI(int i) {
        return "";
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchHistorySuggestService
    public final boolean LJII() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchHistorySuggestService
    public final String LJIIIIZZ() {
        return "";
    }
}
