package com.ss.android.ugc.aweme.newselector.template.selectgroup;

import X.AbstractC218960vma;
import X.C0uI8;
import X.C0wLS;
import X.C196030uqh;
import X.C196600urc;
import X.EnumC199270uvv;
import com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SelectAGroupContentTabDataSourceProtocolFactory implements IContentTabDataSourceFactory {
    @Override // com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory
    public final C196600urc dF2(AbstractC218960vma abstractC218960vma, C0wLS c0wLS) {
        C0uI8 c0uI8;
        if (!(c0wLS instanceof C0uI8) || (c0uI8 = (C0uI8) c0wLS) == null) {
            return null;
        }
        return new C196030uqh(abstractC218960vma, c0uI8);
    }

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory
    public final EnumC199270uvv getTabKey() {
        return EnumC199270uvv.TAB_KEY_SELECT_A_GROUP;
    }
}
