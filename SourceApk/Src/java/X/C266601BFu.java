package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.LinkedHashMap;

/* renamed from: X.1BFu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C266601BFu {
    public static void LIZ(02LM r6, 04J8 r7, String str) {
        SearchResultParam searchResultParam;
        09FZ r0;
        09hi r02;
        09iB r03;
        09hi r04;
        String str2;
        if (SAFHelper.LJJJJLI(r7, r6)) {
            Fragment fragment = r7 != null ? (Fragment) r7 : null;
            ISearchContextAbility iSearchContextAbilityLJJIL = SAFHelper.LJJIL(r6, r7);
            SearchResultParam searchResultParam2 = C0DQ7.LIZIZ(fragment, r6).get(SearchStartViewModel.class).LLLIIII;
            if (searchResultParam2 != null) {
                if (iSearchContextAbilityLJJIL != null) {
                    09FZ r05 = iSearchContextAbilityLJJIL.jj2();
                    if (r05 == null || (r04 = r05.LIZJ()) == null || (str2 = r04.LLJJJJLIIL) == null || !03Tx.LIZ(str2)) {
                        09FZ r06 = iSearchContextAbilityLJJIL.av0();
                        if (r06 != null && (r03 = r06.LIZJ()) != null) {
                            str = r03.LLJLIL;
                        }
                    } else {
                        str = str2;
                    }
                }
                searchResultParam = new SearchResultParam();
                searchResultParam.setKeyword(str);
                searchResultParam.setAppName(searchResultParam2.getAppName());
                searchResultParam.setAppTheme(searchResultParam2.getAppTheme());
                searchResultParam.setEnterMethod(str);
            } else {
                searchResultParam = new SearchResultParam();
                searchResultParam.setKeyword((iSearchContextAbilityLJJIL == null || (r0 = iSearchContextAbilityLJJIL.jj2()) == null || (r02 = r0.LIZJ()) == null) ? null : r02.LLJJJJLIIL);
                String str3 = 030C.LIZLLL;
                searchResultParam.setAppName(str3 != null ? str3 : null);
                searchResultParam.setAppTheme("light");
                searchResultParam.setEnterMethod(str);
            }
            0GnP.LIZ(new C266521BFm("search_penetrate_info", (String) ((LinkedHashMap) C0FPA.LIZ(0Ge8.LIZ(r6, fragment))).get("search_penetrate_info")), searchResultParam);
            07Az.LIZ(new 0GZi(searchResultParam));
        }
    }
}
