package com.ss.android.ugc.aweme.newselector.template.publicgroup.factory;

import X.AbstractC218960vma;
import X.C0wLS;
import X.C219390vnH;
import X.C222650vsX;
import X.InterfaceC223790vuN;
import com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFallbackFactory;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PublicGroupInviteFallbackFactory implements IContentTabDataSourceFallbackFactory {
    @Override // com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFallbackFactory
    public final InterfaceC223790vuN C42(AbstractC218960vma abstractC218960vma, String str, C0wLS c0wLS) {
        C219390vnH c219390vnH;
        if (!(c0wLS instanceof C219390vnH) || (c219390vnH = (C219390vnH) c0wLS) == null) {
            return null;
        }
        return new C222650vsX(str, abstractC218960vma, c219390vnH);
    }
}
