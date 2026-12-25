package com.ss.android.ugc.aweme.ecommerce.search.utils;

import X.06mP;
import X.08Sg;
import X.C275421Bfk;
import X.C275741BgG;
import X.C54520FjS;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EcSearchSugMobHelper extends ViewModel {
    public static void Ka3(String str, Integer num, String str2, SearchSugEntity searchSugEntity) {
        C275421Bfk c275421Bfk = new C275421Bfk();
        ((08Sg) c275421Bfk).LIZLLL = null;
        c275421Bfk.LJIILLIIL("enter_from", null);
        c275421Bfk.LJIILLIIL("enter_method", "sug");
        c275421Bfk.LJIILLIIL("search_type", C275741BgG.LIZ(C54520FjS.LJ()));
        c275421Bfk.LJIILLIIL("words_type", str);
        c275421Bfk.LJIILLIIL("action_type", str2);
        c275421Bfk.LJIILLIIL("input_keyword", null);
        c275421Bfk.LJIILLIIL("search_keyword", searchSugEntity.content);
        Word word = searchSugEntity.word;
        c275421Bfk.LJIILLIIL("group_id", word != null ? word.getId() : null);
        c275421Bfk.LJIILLIIL("order", String.valueOf(num));
        c275421Bfk.LJIILJJIL();
    }
}
