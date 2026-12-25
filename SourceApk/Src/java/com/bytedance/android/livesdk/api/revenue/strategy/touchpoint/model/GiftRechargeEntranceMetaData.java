package com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model;

import X.02y4;
import X.03EW;
import X.C15aM;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GiftRechargeEntranceMetaData implements C15aM {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("click_schema")
    public final String clickSchema;

    @03EW("freq_control")
    public final GiftRechargeEntranceFreqControl freqControl;

    @03EW("styles")
    public final List<GiftRechargeEntranceStyle> styles;

    public GiftRechargeEntranceMetaData(List<GiftRechargeEntranceStyle> list, GiftRechargeEntranceFreqControl giftRechargeEntranceFreqControl, String str) {
        this.styles = list;
        this.freqControl = giftRechargeEntranceFreqControl;
        this.clickSchema = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GiftRechargeEntranceMetaData)) {
            return false;
        }
        GiftRechargeEntranceMetaData giftRechargeEntranceMetaData = (GiftRechargeEntranceMetaData) obj;
        return Intrinsics.LJI(this.styles, giftRechargeEntranceMetaData.styles) && Intrinsics.LJI(this.freqControl, giftRechargeEntranceMetaData.freqControl) && Intrinsics.LJI(this.clickSchema, giftRechargeEntranceMetaData.clickSchema);
    }

    public final int hashCode() {
        List<GiftRechargeEntranceStyle> list = this.styles;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        GiftRechargeEntranceFreqControl giftRechargeEntranceFreqControl = this.freqControl;
        int iHashCode2 = (iHashCode + (giftRechargeEntranceFreqControl == null ? 0 : giftRechargeEntranceFreqControl.hashCode())) * 31;
        String str = this.clickSchema;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiftRechargeEntranceMetaData(styles=");
        sbLIZ.append(this.styles);
        sbLIZ.append(", freqControl=");
        sbLIZ.append(this.freqControl);
        sbLIZ.append(", clickSchema=");
        sbLIZ.append(this.clickSchema);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
