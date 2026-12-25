package com.ss.android.ugc.aweme.selector.groupchatmanage;

import X.AbstractC218960vma;
import X.C0wLS;
import X.C196600urc;
import X.C199180uvm;
import X.C199260uvu;
import X.EnumC199270uvv;
import com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class LiveGroupChatManagePublicGroupDataSourceProtocolFactory implements IContentTabDataSourceFactory {
    @Override // com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory
    public final C196600urc dF2(AbstractC218960vma abstractC218960vma, C0wLS c0wLS) {
        C199260uvu c199260uvu;
        if (!(c0wLS instanceof C199260uvu) || (c199260uvu = (C199260uvu) c0wLS) == null) {
            return null;
        }
        return new C199180uvm(abstractC218960vma, c199260uvu);
    }

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory
    public final EnumC199270uvv getTabKey() {
        return EnumC199270uvv.TAB_KEY_LIVE_MANAGE_PUBLIC_GROUP;
    }
}
