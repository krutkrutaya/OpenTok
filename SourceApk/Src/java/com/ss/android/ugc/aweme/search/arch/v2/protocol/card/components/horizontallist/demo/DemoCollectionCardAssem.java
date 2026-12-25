package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.horizontallist.demo;

import X.049o;
import X.049q;
import X.04mY;
import X.04nX;
import X.06lK;
import X.InterfaceC258971AuJ;
import X.InterfaceC259191Auf;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.horizontallist.communication.SearchHorizontalListScope;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class DemoCollectionCardAssem extends ReusedUISlotAssem<DemoCollectionCardAssem> implements 049q, 049o {
    public InterfaceC258971AuJ LLJJJJJIL;
    public InterfaceC259191Auf LLJJJJLIIL;
    public List<06lK> LLJJL;

    public final void bindAbility(Object obj, Class cls) {
        if (cls == InterfaceC258971AuJ.class) {
            this.LLJJJJJIL = (InterfaceC258971AuJ) obj;
        } else if (cls == InterfaceC259191Auf.class) {
            this.LLJJJJLIIL = (InterfaceC259191Auf) obj;
            04mY.LJFF(this, this.LLJJL, obj, cls);
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchHorizontalListScope.class, SearchHorizontalListScope.class});
    }

    public final int contentLayoutId() {
        return 2131565916;
    }

    public final Object getAbility(Class cls) {
        if (cls == InterfaceC258971AuJ.class) {
            return this.LLJJJJJIL;
        }
        if (cls == InterfaceC259191Auf.class) {
            return this.LLJJJJLIIL;
        }
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchHorizontalListScope.class);
        arrayList.add(SearchHorizontalListScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchHorizontalListScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
    }

    public final void registerAbilityLoadListener(06lK r2) {
        if (this.LLJJL == null) {
            this.LLJJL = new ArrayList();
        }
        ((ArrayList) this.LLJJL).add(r2);
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == InterfaceC258971AuJ.class) {
            this.LLJJJJJIL = null;
        } else if (cls == InterfaceC259191Auf.class) {
            this.LLJJJJLIIL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r2) {
        List<06lK> list = this.LLJJL;
        if (list == null) {
            return;
        }
        ((ArrayList) list).remove(r2);
    }
}
