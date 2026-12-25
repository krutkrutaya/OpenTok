package com.ss.android.ugc.aweme.favorites.business.collection.collaborative.invitepanel;

import X.AbstractC218960vma;
import X.C0uI9;
import X.C0wLS;
import X.C195880uqS;
import X.C196600urc;
import X.EnumC199270uvv;
import com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class CollectionInviteFriendCTDSProtocolFactory implements IContentTabDataSourceFactory {
    @Override // com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory
    public final C196600urc dF2(AbstractC218960vma abstractC218960vma, C0wLS c0wLS) {
        C0uI9 c0uI9;
        if (!(c0wLS instanceof C0uI9) || (c0uI9 = (C0uI9) c0wLS) == null) {
            return null;
        }
        return new C195880uqS(abstractC218960vma, c0uI9);
    }

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory
    public final EnumC199270uvv getTabKey() {
        return EnumC199270uvv.TAB_KEY_COLLECTION_INVITE_FRIEND;
    }
}
