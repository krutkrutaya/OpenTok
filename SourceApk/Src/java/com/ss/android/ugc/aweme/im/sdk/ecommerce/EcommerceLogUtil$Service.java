package com.ss.android.ugc.aweme.im.sdk.ecommerce;

import X.0Eoa;
import X.0ub4;
import android.view.View;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.message.content.ShareProductContent;
import com.ss.android.ugc.aweme.im.service.service.IEcommerceLogUtil;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EcommerceLogUtil$Service implements IEcommerceLogUtil {
    public final /* synthetic */ EcommerceLogUtil LIZIZ = EcommerceLogUtil.LIZIZ;

    @Override // com.ss.android.ugc.aweme.im.service.service.IEcommerceLogUtil
    public final void LIZ(0Eoa r2, ShareProductContent shareProductContent) {
        this.LIZIZ.LIZ(r2, shareProductContent);
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IEcommerceLogUtil
    public final void LIZIZ(SharePackage sharePackage) {
        this.LIZIZ.LIZIZ(sharePackage);
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IEcommerceLogUtil
    public final void LIZJ(View view, 0Eoa r3, ShareProductContent shareProductContent) {
        this.LIZIZ.LIZJ(view, r3, shareProductContent);
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IEcommerceLogUtil
    public final void LIZLLL(SharePackage sharePackage, IMContact iMContact, boolean z, String str) {
        this.LIZIZ.LIZLLL(sharePackage, iMContact, z, str);
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IEcommerceLogUtil
    public final void LJ(SharePackage sharePackage, String str, List list) {
        this.LIZIZ.LJ(sharePackage, str, list);
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IEcommerceLogUtil
    public final void LJFF(0Eoa r2, ShareProductContent shareProductContent, 0ub4 r4) {
        this.LIZIZ.LJFF(r2, shareProductContent, r4);
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IEcommerceLogUtil
    public final void LJI(int i, IMContact iMContact, SharePackage sharePackage) {
        this.LIZIZ.LJI(i, iMContact, sharePackage);
    }
}
