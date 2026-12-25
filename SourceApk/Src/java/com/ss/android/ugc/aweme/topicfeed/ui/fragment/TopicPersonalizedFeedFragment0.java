package com.ss.android.ugc.aweme.topicfeed.ui.fragment;

import X.C152504mY;
import X.C158604nX;
import com.ss.android.ugc.aweme.topicfeed.scope.TopicFeedFragmentScope;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class TopicPersonalizedFeedFragment0 extends BaseTopicFeedFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEjOSYwLiApLWEmIWsqHELIOSOy40JSAiPWEHJzUlKh82OjYjJy4/IT8pLQk2LSEKOy40JSAiPX8=";

    @Override // com.ss.android.ugc.aweme.topicfeed.ui.fragment.BaseTopicFeedFragment, X.InterfaceC0061049q
    public final void bindAbility(Object obj, Class cls) {
        C158604nX.LIZ(this, obj, cls);
        C158604nX.LIZ(this, obj, cls);
    }

    @Override // com.ss.android.ugc.aweme.topicfeed.ui.fragment.BaseTopicFeedFragment, X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{TopicFeedFragmentScope.class});
    }

    @Override // com.ss.android.ugc.aweme.topicfeed.ui.fragment.BaseTopicFeedFragment, X.InterfaceC0061049q
    public final Object getAbility(Class cls) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.topicfeed.ui.fragment.BaseTopicFeedFragment, X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(TopicFeedFragmentScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.topicfeed.ui.fragment.BaseTopicFeedFragment, X.InterfaceC0061049q
    public final List getScopes() {
        ArrayList arrayList = new ArrayList(super.getScopes());
        arrayList.add(TopicFeedFragmentScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.topicfeed.ui.fragment.BaseTopicFeedFragment, X.InterfaceC0061049q
    public final void unbindAbility(Object obj, Class cls) {
        C158604nX.LIZIZ(this, obj, cls);
        C158604nX.LIZIZ(this, obj, cls);
    }
}
