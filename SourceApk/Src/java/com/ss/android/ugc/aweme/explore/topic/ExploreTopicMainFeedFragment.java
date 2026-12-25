package com.ss.android.ugc.aweme.explore.topic;

import X.049o;
import X.049q;
import X.04mY;
import X.04nX;
import X.04o0;
import X.04qa;
import X.InterfaceC226406lK;
import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.explore.scope.ExploreFeedComponentScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS378S0200000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreTopicMainFeedFragment extends BaseExploreTopicFeedFragment implements 049q, 049o {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiA0OSM8OiBiPSHELIOSAjISZiDDcjJCo+LBs8OCwvBC46JgMpLCsVOiQrJCo9PA==";

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ExploreFeedComponentScope.class});
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ExploreFeedComponentScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ExploreFeedComponentScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.explore.topic.BaseExploreTopicFeedFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new AwS378S0200000_37_I1(this, view, 36), 3);
    }

    public final void registerAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }
}
