package com.ss.android.ugc.aweme.newselector.template.streak;

import X.AbstractC218960vma;
import X.C0wLS;
import X.C196160uqu;
import X.C196190uqx;
import X.C196600urc;
import X.EnumC199270uvv;
import com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class IMSelectConvContentTabDataSourceProtocolFactory implements IContentTabDataSourceFactory {
    @Override // com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory
    public final C196600urc dF2(AbstractC218960vma abstractC218960vma, C0wLS c0wLS) {
        C196190uqx c196190uqx;
        if (!(c0wLS instanceof C196190uqx) || (c196190uqx = (C196190uqx) c0wLS) == null) {
            return null;
        }
        return new C196160uqu(abstractC218960vma, c196190uqx);
    }

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory
    public final EnumC199270uvv getTabKey() {
        return EnumC199270uvv.TAB_KEY_SELECT_CONVERSATION;
    }
}
