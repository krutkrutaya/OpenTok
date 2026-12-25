package com.ss.android.ugc.aweme.search.service;

import X.0OPr;
import X.C05AF;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.discover.abtest.SearchSecurityControlValue;
import com.ss.android.ugc.aweme.discover.helper.LastSearch;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface ISearchParamsService {
    String LIZJ();

    void LIZLLL(LastSearch lastSearch);

    Map<String, String> LJ(Integer num);

    boolean LJFF(C05AF c05af, Fragment fragment, Aweme aweme);

    void LJI(Aweme aweme);

    Map<String, String> LJII(Map<String, String> map);

    void LJIIIIZZ(Map<String, String> map);

    void LJIIIZ(View view, String str, String str2, int i, Aweme aweme, boolean z);

    boolean LJIIJ();

    int LJIIJJI(0OPr r1);

    Integer LJIIL(String str);

    SearchSecurityControlValue LJIILIIL();

    String LJIILJJIL();

    Map<String, String> LJIILL(Aweme aweme);

    String LJIILLIIL(String str);

    Map<String, String> fetchSearchParams(String str, String str2);
}
