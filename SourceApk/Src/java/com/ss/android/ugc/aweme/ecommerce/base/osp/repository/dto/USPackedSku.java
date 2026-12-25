package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.AbstractC82620jEg;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class USPackedSku extends AbstractC82620jEg {
    public static final int $stable = 8;
    public final String groupId = "ineligible_items";
    public final PackedSku originPackedSku;

    public USPackedSku(PackedSku packedSku) {
        this.originPackedSku = packedSku;
    }

    public final USPackedSku copy(PackedSku packedSku) {
        return new USPackedSku(packedSku);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof USPackedSku) && Intrinsics.LJI(this.originPackedSku, ((USPackedSku) obj).originPackedSku);
    }

    @Override // X.AbstractC82620jEg
    public String getGroupId() {
        return this.groupId;
    }

    @Override // X.AbstractC82620jEg
    public String getItemId() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("us_unavailable_sku_item_");
        PackedSku packedSku = this.originPackedSku;
        String str = packedSku.uniqueKey;
        if (str == null && (str = packedSku.cartItemId) == null && (str = packedSku.skuId) == null) {
            str = "";
        }
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final PackedSku getOriginPackedSku() {
        return this.originPackedSku;
    }

    public int hashCode() {
        return this.originPackedSku.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("USPackedSku(originPackedSku=");
        sbLIZ.append(this.originPackedSku);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
