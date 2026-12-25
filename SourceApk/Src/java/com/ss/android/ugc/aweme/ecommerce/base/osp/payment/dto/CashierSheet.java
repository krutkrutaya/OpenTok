package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CashierSheet {

    @03EW("cashier_bottom_sheet")
    public CashierSheetContent popup;

    @03EW("scene")
    public Integer scene;

    public CashierSheet() {
        this(null, null);
    }

    public CashierSheet(Integer num, CashierSheetContent cashierSheetContent) {
        this.scene = num;
        this.popup = cashierSheetContent;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CashierSheet)) {
            return false;
        }
        CashierSheet cashierSheet = (CashierSheet) obj;
        return Intrinsics.LJI(this.scene, cashierSheet.scene) && Intrinsics.LJI(this.popup, cashierSheet.popup);
    }

    public final int hashCode() {
        Integer num = this.scene;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        CashierSheetContent cashierSheetContent = this.popup;
        return iHashCode + (cashierSheetContent != null ? cashierSheetContent.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CashierSheet(scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", popup=");
        sbLIZ.append(this.popup);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
