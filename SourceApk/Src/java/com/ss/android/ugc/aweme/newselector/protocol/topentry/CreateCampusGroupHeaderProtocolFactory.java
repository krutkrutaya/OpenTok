package com.ss.android.ugc.aweme.newselector.protocol.topentry;

import X.AbstractC218960vma;
import X.C220970vpp;
import X.C221030vpv;
import X.C221070vpz;
import X.C221230vqF;
import com.ss.android.ugc.aweme.feature.newselector.IContactSelectorHeaderFactory;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class CreateCampusGroupHeaderProtocolFactory implements IContactSelectorHeaderFactory {
    public final String LL = "id_header_create_campus_group";

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorHeaderFactory
    public final String TN() {
        return this.LL;
    }

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorHeaderFactory
    public final C221030vpv w70(AbstractC218960vma abstractC218960vma, C221230vqF c221230vqF, String str) {
        C221070vpz c221070vpz;
        if (!(c221230vqF instanceof C221070vpz) || (c221070vpz = (C221070vpz) c221230vqF) == null) {
            return null;
        }
        C220970vpp c220970vpp = new C220970vpp(abstractC218960vma, c221070vpz);
        c220970vpp.LLJJJJLIIL = str;
        return c220970vpp;
    }
}
