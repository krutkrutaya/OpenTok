package com.ss.android.ugc.aweme.dummyspi;

import X.02LM;
import X.02y9;
import X.039i;
import X.03dv;
import X.04J8;
import X.04Lu;
import X.04Oa;
import X.05AF;
import X.06V6;
import X.0QhF;
import X.0RRc;
import X.1M79;
import X.C1BTU;
import android.content.Context;
import android.text.SpannableString;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.google.gson.n;
import com.ss.android.ugc.aweme.discover.model.Position;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.keyword.SearchKeywordPresenter;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.service.ISearchVerticalDomainService;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class DummySearchVerticalDomainService implements ISearchVerticalDomainService {
    public final void LIZ(String str, boolean z) {
    }

    public final Integer LIZIZ(User user) {
        return null;
    }

    public final String LIZJ() {
        return null;
    }

    public final void LIZLLL() {
    }

    public final HashMap LJ(String str, String str2) {
        return new HashMap();
    }

    public final 0QhF LJFF() {
        return new 0QhF() { // from class: X.1BTY
            public final void LIZ(FragmentManager fragmentManager) {
            }

            public final void LIZIZ(02LM r1, Fragment fragment, Aweme aweme, String str) {
            }

            public final boolean LIZJ(Aweme aweme) {
                return false;
            }

            public final boolean LIZLLL() {
                return false;
            }

            public final InterfaceC270041BTa LJ(1VTz r2) {
                return new InterfaceC270041BTa() { // from class: X.1BTZ
                    @Override // X.InterfaceC270041BTa
                    public final void LIZ(1VUQ r1) {
                    }
                };
            }

            public final boolean LJFF() {
                return false;
            }

            public final boolean LJI(String str) {
                return false;
            }

            public final SpannableString LJII(Context context, String str, List<Position> list) {
                return new SpannableString(str);
            }

            public final void LJIIIIZZ(RecyclerView recyclerView, List list, 1VTx r3) {
            }

            public final void LJIIIZ(String str, String str2, String str3) {
            }
        };
    }

    public final String LJI(User user) {
        return null;
    }

    public final boolean LJII(05AF r2, Fragment fragment, 04Lu r4, Aweme aweme) {
        return false;
    }

    public final String LJIIIIZZ() {
        return "";
    }

    public final void LJIIIZ(View view, LifecycleOwner lifecycleOwner) {
    }

    public final boolean LJIIJ(Aweme aweme, 05AF r3) {
        return false;
    }

    public final void LJIIJJI(Aweme aweme, int i, String str, int i2, int i3) {
    }

    public final void LJIIL(String str, String str2) {
    }

    public final Map<String, String> LJIILIIL() {
        return 02y9.LJII();
    }

    public final boolean LJIILJJIL(PublishModel publishModel, 04J8 r3, 02LM r4) {
        return false;
    }

    public final HashMap<String, String> LJIILL(String str, String str2, String str3) {
        return null;
    }

    public final boolean LJIILLIIL(02LM r2, 04Oa r3, 06V6 r4) {
        return false;
    }

    public final boolean LJIIZILJ(Aweme aweme, String str) {
        return false;
    }

    public final void LJIJ(int i, String str, String str2, String str3, String str4, String str5) {
    }

    public final boolean LJIJI() {
        return false;
    }

    public final 0RRc LJIJJ(SearchResultParam searchResultParam, SearchKeywordPresenter searchKeywordPresenter, 1M79 r4) {
        return null;
    }

    public final boolean LJIJJLI(Aweme aweme, String str) {
        return false;
    }

    public final C1BTU LJIL() {
        return null;
    }

    public final String LJJ(n nVar, String str) {
        return null;
    }

    public final boolean LJJI() {
        return false;
    }

    public final 039i<? extends ReusedUIAssem<? extends 03dv>> LJJIFFI() {
        return null;
    }

    public final 039i<? extends UIContentAssem> LJJII() {
        return null;
    }

    public final 039i<? extends ReusedUIAssem<? extends 03dv>> LJJIII() {
        return null;
    }

    public final void LJJIIJ(String str, String str2, boolean z) {
    }
}
