package com.ss.android.ugc.aweme.search.pages.result.pov.ui.multisummary;

import X.00IB;
import X.032S;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.04nX;
import X.06lK;
import X.09MF;
import X.09Mn;
import X.InterfaceC255421Aoa;
import X.InterfaceC255461Aoe;
import X.InterfaceC261171Axr;
import com.bytedance.ies.powerlist.ListState;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.scope.SearchPlayerScope;
import com.ss.android.ugc.aweme.search.pages.result.pov.ui.SearchUltimateInflateBaseCell;
import h86.b;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class SearchMultiSummaryBaseCell<ITEM extends InterfaceC255421Aoa> extends SearchUltimateInflateBaseCell<ITEM> implements 049q, 049o {
    public 032S LLJJJJ;
    public InterfaceC261171Axr LLJJJJJIL;

    public final void bindAbility(Object obj, Class cls) {
        if (cls == InterfaceC261171Axr.class) {
            this.LLJJJJJIL = (InterfaceC261171Axr) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchPlayerScope.class});
    }

    public final Object getAbility(Class cls) {
        if (cls == InterfaceC261171Axr.class) {
            return this.LLJJJJJIL;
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

    /* renamed from: l6, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(ITEM item) {
        03cw r1;
        super/*com.bytedance.ext_power_list.AssemPowerCell*/.onBindItemView(item);
        032S r2 = this.LLJJJJ;
        if (r2 == null || (r1 = b.LIZIZ(this)) == null) {
            return;
        }
        r2.setTag(2131387408, r1);
    }

    public final void onItemViewCreated() {
        InterfaceC255461Aoe interfaceC255461Aoe;
        super/*com.bytedance.ies.powerlist.PowerCell*/.onItemViewCreated();
        InterfaceC255461Aoe interfaceC255461AoeKJ0 = KJ0();
        032S r1 = (!(interfaceC255461AoeKJ0 instanceof InterfaceC255461Aoe) || (interfaceC255461Aoe = interfaceC255461AoeKJ0) == null) ? null : interfaceC255461Aoe.Ti(getContainerView());
        this.LLJJJJ = r1;
        if (r1 != null) {
            r1.setNestedScrollingEnabled(false);
            r1.setItemAnimator((00IB) null);
            09MF state = r1.getState();
            if (state != null) {
                ((ListState) state).LIZLLL = 09Mn.LATEST;
            }
        }
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unBind() {
        super/*com.bytedance.ext_power_list.AssemPowerCell*/.unBind();
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == InterfaceC261171Axr.class) {
            this.LLJJJJJIL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
