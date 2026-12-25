package com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.OrderSKUDTO;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class RegionRequest {

    @03EW("address_entrance_scene")
    public final Integer addressEntranceScene;

    @03EW("district_keyword")
    public final String districtWord;

    @03EW("geoname_ids")
    public final String[] geoNameId;

    @03EW("get_districts_type")
    public final Integer getDistrictType;

    @03EW("order_skus")
    public final List<OrderSKUDTO> orderSKUs;

    @03EW("pre_log_id")
    public final String preLogId;

    @03EW("pre_selection_geoname_ids")
    public final String[] preSelectionGeoNameId;

    @03EW("without_next_level")
    public final Boolean withoutNextLevel;

    /* JADX WARN: Multi-variable type inference failed */
    public RegionRequest() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 255, 0 == true ? 1 : 0);
    }

    public RegionRequest(String[] strArr, List<OrderSKUDTO> list, Integer num, String str, Boolean bool, Integer num2, String[] strArr2, String str2) {
        this.geoNameId = strArr;
        this.orderSKUs = list;
        this.getDistrictType = num;
        this.districtWord = str;
        this.withoutNextLevel = bool;
        this.addressEntranceScene = num2;
        this.preSelectionGeoNameId = strArr2;
        this.preLogId = str2;
    }

    public /* synthetic */ RegionRequest(String[] strArr, List list, Integer num, String str, Boolean bool, Integer num2, String[] strArr2, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : strArr, (i & 2) != 0 ? null : list, (i & 4) != 0 ? null : num, (i & 8) != 0 ? null : str, (i & 16) != 0 ? null : bool, (i & 32) != 0 ? 0 : num2, (i & 64) != 0 ? null : strArr2, (i & 128) == 0 ? str2 : null);
    }
}
