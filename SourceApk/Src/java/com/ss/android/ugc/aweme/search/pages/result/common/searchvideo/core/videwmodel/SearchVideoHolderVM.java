package com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel;

import X.049o;
import X.049q;
import X.04mY;
import X.04nX;
import X.06Kn;
import X.06lK;
import X.085k;
import X.0GX6;
import X.0Gda;
import X.C0RSX;
import com.bytedance.ext_power_list.AssemViewModelWithItem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoScope;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.ISearchVideoHolderAbility;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchVideoHolderVM extends AssemViewModelWithItem<C0RSX, 0Gda> implements 085k<C0RSX, 0Gda>, 049q, 049o {
    public boolean LL;
    public 0GX6 LLJJIJI;
    public ISearchContextAbility LLJJIJIIJIL;
    public ISearchVideoHolderAbility LLJJIJIL;
    public List<06lK> LLJJJ;

    public final void bindAbility(Object obj, Class cls) {
        if (cls == ISearchVideoHolderAbility.class) {
            this.LLJJIJIL = (ISearchVideoHolderAbility) obj;
            04mY.LJFF(this, this.LLJJJ, obj, cls);
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchVideoScope.class});
    }

    public final 06Kn defaultState() {
        return new C0RSX(null, null);
    }

    public final Object getAbility(Class cls) {
        if (cls == ISearchVideoHolderAbility.class) {
            return this.LLJJIJIL;
        }
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchVideoScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchVideoScope.class);
        return arrayList;
    }

    public final 06Kn itemSync2StateAccept(06Kn r3, Object obj, List list) {
        return new C0RSX(null, null);
    }

    public final void registerAbilityLoadListener(06lK r2) {
        if (this.LLJJJ == null) {
            this.LLJJJ = new ArrayList();
        }
        ((ArrayList) this.LLJJJ).add(r2);
    }

    public final Object state2ItemAccept(06Kn r1, Object obj) {
        return obj;
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == ISearchVideoHolderAbility.class) {
            this.LLJJIJIL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r2) {
        List<06lK> list = this.LLJJJ;
        if (list == null) {
            return;
        }
        ((ArrayList) list).remove(r2);
    }
}
