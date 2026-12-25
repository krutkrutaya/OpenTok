package com.ss.android.ugc.aweme.search.df.api.incentivetask.spi;

import X.C02LM;
import X.C0R50;
import X.C150750RDd;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig;
import com.ss.android.ugc.aweme.search.df.api.incentivetask.model.IncentiveDetailInfo;
import com.ss.android.ugc.aweme.search.df.api.incentivetask.model.SearchIncentiveTaskScene;
import com.ss.android.ugc.aweme.search.df.api.incentivetask.model.SearchIncentiveTaskType;
import com.ss.android.ugc.aweme.search.df.api.incentivetask.spi.ISearchIncentiveTaskBridgeService;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface ISearchIncentiveTaskBridgeService {
    public static final C0R50 LIZ = new Object() { // from class: X.0R50
        public static final 02zH<ISearchIncentiveTaskBridgeService> LIZIZ = 02zF.LIZJ(new C0R51());

        public static ISearchIncentiveTaskBridgeService LIZ() {
            return (ISearchIncentiveTaskBridgeService) LIZIZ.getValue();
        }
    };

    void LIZ(int i);

    boolean LIZIZ();

    boolean LIZJ();

    void LIZLLL(SearchIncentiveTaskScene searchIncentiveTaskScene);

    boolean LJ(GlobalDoodleConfig globalDoodleConfig, Fragment fragment, SearchIncentiveTaskScene searchIncentiveTaskScene);

    void LJFF(View view, C150750RDd c150750RDd);

    IncentiveDetailInfo LJI();

    void LJII(View view, String str);

    void LJIIIIZZ(View view, String str);

    View LJIIIZ(C02LM c02lm, Fragment fragment);

    View LJIIJ(Context context, Fragment fragment);

    int LJIIJJI();

    boolean LJIIL(String str);

    boolean LJIILIIL();

    void LJIILJJIL(Fragment fragment, boolean z, C02LM c02lm);

    boolean LJIILL();

    void LJIILLIIL(View view);

    boolean LJIIZILJ();

    void LJIJ(GlobalDoodleConfig globalDoodleConfig, boolean z, SearchIncentiveTaskType searchIncentiveTaskType, C02LM c02lm, Fragment fragment, boolean z2, String str);

    void LJIJI(SearchFragment searchFragment, C02LM c02lm);

    SearchIncentiveTaskType getTaskType();
}
