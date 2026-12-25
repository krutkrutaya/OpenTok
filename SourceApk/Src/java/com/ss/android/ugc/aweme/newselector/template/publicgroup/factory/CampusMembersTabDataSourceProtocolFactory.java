package com.ss.android.ugc.aweme.newselector.template.publicgroup.factory;

import X.AbstractC218960vma;
import X.C0wLS;
import X.C196600urc;
import X.C219390vnH;
import X.C222650vsX;
import X.EnumC199270uvv;
import com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class CampusMembersTabDataSourceProtocolFactory<T extends C0wLS> implements IContentTabDataSourceFactory {
    @Override // com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory
    public final C196600urc dF2(AbstractC218960vma abstractC218960vma, C0wLS c0wLS) {
        C219390vnH c219390vnH;
        if (!(c0wLS instanceof C219390vnH) || (c219390vnH = (C219390vnH) c0wLS) == null) {
            return null;
        }
        return new C222650vsX(EnumC199270uvv.TAB_KEY_CAMPUS_MEMBERS.getValue(), abstractC218960vma, c219390vnH);
    }

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory
    public final EnumC199270uvv getTabKey() {
        return EnumC199270uvv.TAB_KEY_CAMPUS_MEMBERS;
    }
}
