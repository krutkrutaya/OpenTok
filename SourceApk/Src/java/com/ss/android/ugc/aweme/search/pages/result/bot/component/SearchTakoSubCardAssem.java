package com.ss.android.ugc.aweme.search.pages.result.bot.component;

import X.04mY;
import X.04nX;
import X.C245511AWr;
import X.InterfaceC261171Axr;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchAggregatedSubCardAssem;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.scope.SearchPlayerScope;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchTakoSubCardAssem extends SearchAggregatedSubCardAssem<SearchTakoVideoRootAssem, C245511AWr> {
    public InterfaceC261171Axr LLJJLIIIJLLLLLLLZ;

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchAggregatedSubCardAssem
    public final void bindAbility(Object obj, Class cls) {
        super.bindAbility(obj, cls);
        if (cls == InterfaceC261171Axr.class) {
            this.LLJJLIIIJLLLLLLLZ = (InterfaceC261171Axr) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchAggregatedSubCardAssem
    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchPlayerScope.class});
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchAggregatedSubCardAssem
    public final Object getAbility(Class cls) {
        return cls == InterfaceC261171Axr.class ? this.LLJJLIIIJLLLLLLLZ : super.getAbility(cls);
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchAggregatedSubCardAssem
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(SearchPlayerScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchAggregatedSubCardAssem
    public final List getScopes() {
        ArrayList arrayList = new ArrayList(super.getScopes());
        arrayList.add(SearchPlayerScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchAggregatedSubCardAssem
    public final ReusedUISlotAssem l6() {
        return new SearchTakoVideoRootAssem();
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchAggregatedSubCardAssem
    public final void unbindAbility(Object obj, Class cls) {
        super.unbindAbility(obj, cls);
        if (cls == InterfaceC261171Axr.class) {
            this.LLJJLIIIJLLLLLLLZ = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }
}
