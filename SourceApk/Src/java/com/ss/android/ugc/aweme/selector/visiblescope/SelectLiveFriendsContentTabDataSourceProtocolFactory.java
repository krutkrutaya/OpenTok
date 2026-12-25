package com.ss.android.ugc.aweme.selector.visiblescope;

import X.AbstractC218960vma;
import X.C0uI5;
import X.C0wLS;
import X.C194420uo6;
import X.C196600urc;
import X.EnumC199270uvv;
import com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SelectLiveFriendsContentTabDataSourceProtocolFactory implements IContentTabDataSourceFactory {
    @Override // com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory
    public final C196600urc dF2(AbstractC218960vma abstractC218960vma, C0wLS c0wLS) {
        C0uI5 c0uI5;
        if (!(c0wLS instanceof C0uI5) || (c0uI5 = (C0uI5) c0wLS) == null) {
            return null;
        }
        return new C194420uo6(c0uI5);
    }

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory
    public final EnumC199270uvv getTabKey() {
        return EnumC199270uvv.TAB_KEY_FRIENDS_FOR_LIVE;
    }
}
