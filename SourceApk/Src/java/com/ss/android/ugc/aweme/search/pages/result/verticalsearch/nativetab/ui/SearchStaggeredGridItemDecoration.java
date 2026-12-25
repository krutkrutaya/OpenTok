package com.ss.android.ugc.aweme.search.pages.result.verticalsearch.nativetab.ui;

import X.00IC;
import X.00IM;
import X.03FD;
import X.03SI;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.04nN;
import X.04nX;
import X.06lK;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.ss.android.ugc.aweme.search.pages.result.common.research.core.vability.SearchFragmentScope;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.nativetab.ability.ISearchPageListAbility;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SearchStaggeredGridItemDecoration extends 00IC implements 049q, 049o {
    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r7) {
        List listJy1;
        RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof StaggeredGridLayoutManager) || layoutManager == null) {
            return;
        }
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        ISearchPageListAbility iSearchPageListAbilityLIZ = 04nN.LIZ((03cw) null, ISearchPageListAbility.class, (String) null);
        if (iSearchPageListAbilityLIZ == null || (listJy1 = iSearchPageListAbilityLIZ.jy1()) == null) {
            listJy1 = 03FD.INSTANCE;
        }
        03SI.LJJLIIIJ(childAdapterPosition, listJy1);
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchFragmentScope.class});
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchFragmentScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchFragmentScope.class);
        return arrayList;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
