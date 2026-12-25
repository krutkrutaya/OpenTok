package com.ss.android.ugc.aweme.search.pages.result.verticalsearch.nativetab.eventlog;

import X.03dX;
import X.03e4;
import X.03fA;
import X.04nN;
import X.09Bo;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.nativetab.ability.ISearchPageETAbility;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SearchTabPageETAssem extends 03e4 implements ISearchPageETAbility, 03fA {
    public ISearchContextAbility LL = 09Bo.LJI();

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onParentSet() {
        04nN.LIZLLL(this);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -509400198) {
            return null;
        }
        return this;
    }
}
