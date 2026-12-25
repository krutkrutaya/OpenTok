package com.ss.android.ugc.aweme.newselector.template.groupmanage;

import X.AbstractC218960vma;
import X.C0wLS;
import X.C196600urc;
import X.C199090uvd;
import X.C199130uvh;
import X.EnumC199270uvv;
import com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupMemberTabDataSourceProtocolFactory implements IContentTabDataSourceFactory {
    public final EnumC199270uvv LL = EnumC199270uvv.TAB_KEY_GROUP_MEMBER;

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory
    public final C196600urc dF2(AbstractC218960vma abstractC218960vma, C0wLS c0wLS) {
        C199130uvh c199130uvh;
        if (!(c0wLS instanceof C199130uvh) || (c199130uvh = (C199130uvh) c0wLS) == null) {
            return null;
        }
        return new C199090uvd(abstractC218960vma, c199130uvh);
    }

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory
    public final EnumC199270uvv getTabKey() {
        return this.LL;
    }
}
