package com.ss.android.ugc.aweme.feed.assem.quickreply;

import X.02zz;
import X.039j;
import X.03dX;
import X.03fA;
import X.049o;
import X.049q;
import X.04mY;
import X.04nX;
import X.06lK;
import X.07FX;
import X.0Aid;
import X.0Air;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class FypMufQuickDMBoxTrigger extends BaseQuickDMBoxTrigger<FypMufQuickDMBoxTrigger> implements 03fA, 049q, 049o {
    public final String LLJLLIL = "bottom_button_muf_quick_dm_box";
    public final 039j LLJLLL = 02zz.LIZ(FypMufQuickDMBoxAssem.class);

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{QuickDMFeedReplyScope.class});
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(QuickDMFeedReplyScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(QuickDMFeedReplyScope.class);
        return arrayList;
    }

    public final boolean mt(0Aid r2) {
        return (r2 instanceof 0Air) && 07FX.LJIIJ(((0Air) r2).LIZ);
    }

    public final 039j ot() {
        return this.LLJLLL;
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1233983538) {
            return null;
        }
        return this;
    }

    public final String pt() {
        return this.LLJLLIL;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
