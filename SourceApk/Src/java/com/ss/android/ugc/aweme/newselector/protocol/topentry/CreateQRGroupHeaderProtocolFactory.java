package com.ss.android.ugc.aweme.newselector.protocol.topentry;

import X.AbstractC218960vma;
import X.C221030vpv;
import X.C221090vq1;
import X.C221100vq2;
import X.C221230vqF;
import com.ss.android.ugc.aweme.feature.newselector.IContactSelectorHeaderFactory;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class CreateQRGroupHeaderProtocolFactory implements IContactSelectorHeaderFactory {
    public final String LL = "id_header_create_qr_group";

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorHeaderFactory
    public final String TN() {
        return this.LL;
    }

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorHeaderFactory
    public final C221030vpv w70(AbstractC218960vma abstractC218960vma, C221230vqF c221230vqF, String str) {
        C221090vq1 c221090vq1;
        if (!(c221230vqF instanceof C221090vq1) || (c221090vq1 = (C221090vq1) c221230vqF) == null) {
            return null;
        }
        C221100vq2 c221100vq2 = new C221100vq2(abstractC218960vma, c221090vq1);
        c221100vq2.LLJJJJLIIL = str;
        return c221100vq2;
    }
}
