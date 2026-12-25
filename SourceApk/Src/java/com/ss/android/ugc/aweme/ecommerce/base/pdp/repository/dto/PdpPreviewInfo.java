package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;
import X.03FD;
import X.0zrD;
import X.1EZT;
import X.C118510khf;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PdpPreviewInfo {
    public static final /* synthetic */ int LIZIZ = 0;
    public transient boolean LIZ;

    @03EW("cover")
    public String cover;

    @03EW("cover_index")
    public final int coverIndex;

    @03EW("discount")
    public final String discount;

    @03EW("header_background_color")
    public final CommonColor headerBackgroundColor;

    @03EW("header_fixed_height")
    public final Integer headerFixedHeight;

    @03EW("id")
    public final String id;

    @03EW("is_price_hidden")
    public final boolean isPriceHidden;

    @03EW("origin_price")
    public final String originPrice;

    @03EW("price")
    public final String price;

    @03EW("title")
    public final String title;

    public PdpPreviewInfo(String str, String str2, String str3, String str4, int i, boolean z, String str5, String str6, Integer num, CommonColor commonColor) {
        this.title = str;
        this.price = str2;
        this.cover = str3;
        this.id = str4;
        this.coverIndex = i;
        this.isPriceHidden = z;
        this.originPrice = str5;
        this.discount = str6;
        this.headerFixedHeight = num;
        this.headerBackgroundColor = commonColor;
    }

    public final ProductPrice LIZ() {
        return new ProductPrice(C118510khf.LIZ() ? this.originPrice : null, (Intrinsics.LJI(this.price, "null") || m.LJIIIZ().LJIIJJI(31744, 0, "ecom_pdp_new_price_style", true) > 0) ? null : this.price, null, C118510khf.LIZ() ? this.discount : null, null, Boolean.FALSE, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0140  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.sea.price.SeaPriceSetDto LIZIZ() {
        /*
            Method dump skipped, instructions count: 413
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpPreviewInfo.LIZIZ():com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.sea.price.SeaPriceSetDto");
    }

    public final Image LIZJ(int i, int i2) {
        List listSingletonList;
        Integer numValueOf = Integer.valueOf(i);
        Integer numValueOf2 = Integer.valueOf(i2);
        String strLIZIZ = 0zrD.LIZIZ(this.cover);
        String str = this.cover;
        if (str == null || (listSingletonList = Collections.singletonList(str)) == null) {
            listSingletonList = 03FD.INSTANCE;
        }
        return new Image(numValueOf, numValueOf2, (String) null, strLIZIZ, listSingletonList, (String) null, (List) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null);
    }

    public final ProductPackStruct LIZLLL(int i, int i2, boolean z) {
        ProductPackStruct productPackStruct = new ProductPackStruct(this.id, null, null, null, new ProductBase(this.title, null, null, null, Collections.singletonList(LIZJ(i, i2)), null, null, null, z ? null : LIZ(), null, null, Integer.valueOf(1EZT.ONE_TIME_PURCHASE.getValue()), null, null, null, null, null, null, null, null, null, null, null, Boolean.FALSE, Boolean.FALSE, null, null, null, null, null, null, null, null), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 1, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, Boolean.FALSE, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, z ? LIZIZ() : null, null);
        productPackStruct.dataType = 0;
        return productPackStruct;
    }
}
