package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLabelVO;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkcInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.StandardSaleProps;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout.SeaSkuPanelWaistBanner;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.PodInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SkuSelection {

    @03EW("product_base")
    public ProductBase baseInfo;

    @03EW("biz_type")
    public Integer bizType;

    @03EW("default_sku_selection")
    public DefaultSelection defaultSelection;

    @03EW("is_single_row")
    public Boolean isSingleRow;

    @03EW("is_with_default_sku")
    public Boolean isWithDefaultSku;

    @03EW("local_size_sale_prop")
    public StandardSaleProps localSizeSaleProp;

    @03EW("pod_info")
    public List<PodInfo> podInfo;

    @03EW("product_id")
    public String productId;

    @03EW("promotion_label_info")
    public PromotionLabelVO promotionLabels;

    @03EW("sale_props")
    public List<SaleProp> saleProps;

    @03EW("skc_info")
    public SkcInfo skcInfo;

    @03EW("sku_panel_waist_banner")
    public SeaSkuPanelWaistBanner skuPanelWaistBanner;

    @03EW("skus")
    public List<SkuItem> skus;

    public SkuSelection() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public SkuSelection(String str, List<SaleProp> list, List<SkuItem> list2, SkcInfo skcInfo, ProductBase productBase, StandardSaleProps standardSaleProps, Integer num, Boolean bool, DefaultSelection defaultSelection, Boolean bool2, SeaSkuPanelWaistBanner seaSkuPanelWaistBanner, PromotionLabelVO promotionLabelVO, List<PodInfo> list3) {
        this.productId = str;
        this.saleProps = list;
        this.skus = list2;
        this.skcInfo = skcInfo;
        this.baseInfo = productBase;
        this.localSizeSaleProp = standardSaleProps;
        this.bizType = num;
        this.isWithDefaultSku = bool;
        this.defaultSelection = defaultSelection;
        this.isSingleRow = bool2;
        this.skuPanelWaistBanner = seaSkuPanelWaistBanner;
        this.promotionLabels = promotionLabelVO;
        this.podInfo = list3;
    }
}
