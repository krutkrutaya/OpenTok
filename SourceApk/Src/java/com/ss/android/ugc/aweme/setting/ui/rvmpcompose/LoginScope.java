package com.ss.android.ugc.aweme.setting.ui.rvmpcompose;

import X.04nX;
import X.06lK;
import java.util.ArrayList;
import java.util.List;
import tiktok.communication.ComposeScope;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LoginScope extends ComposeScope {
    @Override // tiktok.communication.ComposeScope
    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    @Override // tiktok.communication.ComposeScope
    public final Object getAbility(Class cls) {
        return null;
    }

    @Override // tiktok.communication.ComposeScope
    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(LoginScope.class);
        return arrayList;
    }

    @Override // tiktok.communication.ComposeScope
    public final void registerAbilityLoadListener(06lK r1) {
    }

    @Override // tiktok.communication.ComposeScope
    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    @Override // tiktok.communication.ComposeScope
    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
