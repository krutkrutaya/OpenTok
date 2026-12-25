package com.ss.android.ugc.aweme.search.pages.result.pov.ui.multisummary;

import X.03dv;
import X.049o;
import X.049q;
import X.04mY;
import X.04nX;
import X.06lK;
import X.1Adg;
import X.1Amj;
import X.1Axr;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.scope.SearchPlayerScope;
import com.ss.android.ugc.aweme.search.pages.result.pov.ui.SearchUltimateInflateBaseCell;
import h86.b;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SearchSinglePhotoDocAssemPowerCell extends SearchUltimateInflateBaseCell<1Amj> implements 049q, 049o {
    public 1Axr LLJJJJ;

    public final void bindAbility(Object obj, Class cls) {
        if (cls == 1Axr.class) {
            this.LLJJJJ = (1Axr) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchPlayerScope.class});
    }

    public final ReusedUISlotAssem<? extends 03dv> g6() {
        return new SearchSinglePhotoDocAssem();
    }

    public final Object getAbility(Class cls) {
        if (cls == 1Axr.class) {
            return this.LLJJJJ;
        }
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchPlayerScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchPlayerScope.class);
        return arrayList;
    }

    public final void onItemViewCreated() {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onItemViewCreated();
        1Adg r3 = 1Adg.LIZ;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(this, 1340);
        r3.getClass();
        1Adg.LJ(view, b.LIZIZ(this), awS518S0100000_28_I1);
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == 1Axr.class) {
            this.LLJJJJ = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
