package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.rs.core.model.SearchRelatedSuggestionUiAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.rs.core.model.SearchRelatedSuggestionVM;

/* renamed from: X.0PTm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C63460PTm {
    public static void LIZ(View view, SearchRelatedSuggestionVM searchRelatedSuggestionVM) {
        Context context = view.getContext();
        if (context != null) {
            SearchRelatedSuggestionUiAssem.LLJJIJIIJIL.getClass();
            LIZIZ(true);
            searchRelatedSuggestionVM.Ka3(view, context);
        }
    }

    public static void LIZIZ(boolean z) {
        if (z) {
            View view = (View) SearchRelatedSuggestionUiAssem.LLJJJ.get();
            if (view != null) {
                view.setBackgroundResource(2130973286);
                return;
            }
            return;
        }
        View view2 = (View) SearchRelatedSuggestionUiAssem.LLJJJ.get();
        if (view2 != null) {
            view2.setBackgroundResource(0);
        }
    }

    public static void LIZJ(boolean z) {
        View view = (View) SearchRelatedSuggestionUiAssem.LLJJJ.get();
        if (view != null) {
            if (z) {
                00fM.LJLLILLLL(8, view);
            } else {
                00fM.LJLLILLLL(0, view);
            }
        }
    }

    public static void LIZLLL(boolean z, SearchRelatedSuggestionVM searchRelatedSuggestionVM) {
        View view = (View) SearchRelatedSuggestionUiAssem.LLJJJ.get();
        if (view != null) {
            if (!z) {
                view.findViewById(2131370673).setLongClickable(false);
                view.setBackground(null);
                view.setOnLongClickListener(0TDW.LL);
                view.setLongClickable(false);
                return;
            }
            view.findViewById(2131379047).setOnLongClickListener(new 1bjS(view, searchRelatedSuggestionVM));
            view.findViewById(2131376033).setOnLongClickListener(new 1bjT(view, searchRelatedSuggestionVM));
            view.findViewById(2131376035).setOnLongClickListener(new 1bjU(view, searchRelatedSuggestionVM));
            view.setOnLongClickListener(new 1bjV(view, searchRelatedSuggestionVM));
            view.findViewById(2131370673).setOnLongClickListener(new 1bjW(view, searchRelatedSuggestionVM));
        }
    }
}
