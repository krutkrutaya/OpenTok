package com.ss.android.ugc.aweme.selector.visiblescope;

import X.AbstractC218960vma;
import X.C0wLS;
import X.C196130uqr;
import X.C196150uqt;
import X.C196600urc;
import X.EnumC199270uvv;
import com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SelectLiveAllContentTabDataSourceProtocolFactory implements IContentTabDataSourceFactory {
    @Override // com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory
    public final C196600urc dF2(AbstractC218960vma abstractC218960vma, C0wLS c0wLS) {
        C196150uqt c196150uqt;
        if (!(c0wLS instanceof C196150uqt) || (c196150uqt = (C196150uqt) c0wLS) == null) {
            return null;
        }
        return new C196130uqr(abstractC218960vma, c196150uqt);
    }

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory
    public final EnumC199270uvv getTabKey() {
        return EnumC199270uvv.TAB_KEY_ALL_FOR_LIVE;
    }
}
