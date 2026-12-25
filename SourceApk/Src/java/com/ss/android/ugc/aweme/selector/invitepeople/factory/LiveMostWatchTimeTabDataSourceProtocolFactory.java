package com.ss.android.ugc.aweme.selector.invitepeople.factory;

import X.AbstractC218960vma;
import X.C0wLS;
import X.C196600urc;
import X.C219400vnI;
import X.C222640vsW;
import X.EnumC199270uvv;
import com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class LiveMostWatchTimeTabDataSourceProtocolFactory<T extends C0wLS> implements IContentTabDataSourceFactory {
    @Override // com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory
    public final C196600urc dF2(AbstractC218960vma abstractC218960vma, C0wLS c0wLS) {
        C219400vnI c219400vnI;
        if (!(c0wLS instanceof C219400vnI) || (c219400vnI = (C219400vnI) c0wLS) == null) {
            return null;
        }
        return new C222640vsW(EnumC199270uvv.TAB_KEY_LIVE_MOST_WATCH_TIME, abstractC218960vma, c219400vnI);
    }

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory
    public final EnumC199270uvv getTabKey() {
        return EnumC199270uvv.TAB_KEY_LIVE_MOST_WATCH_TIME;
    }
}
