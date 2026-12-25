package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AnchorManualRepinConfig implements Serializable {

    @03EW("button_text")
    public final String buttonText;

    @03EW("button_type")
    public final Integer buttonType;

    @03EW("duration_ms")
    public final Long durationMs;

    @03EW("hint_text")
    public final String hintText;

    @03EW("hint_title")
    public final String hintTitle;

    @03EW("sub_hint_text")
    public final String subHintText;

    public AnchorManualRepinConfig() {
        this(null, null, null, null, null, null);
    }

    public AnchorManualRepinConfig(String str, String str2, String str3, Long l, String str4, Integer num) {
        this.hintTitle = str;
        this.hintText = str2;
        this.subHintText = str3;
        this.durationMs = l;
        this.buttonText = str4;
        this.buttonType = num;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnchorManualRepinConfig)) {
            return false;
        }
        AnchorManualRepinConfig anchorManualRepinConfig = (AnchorManualRepinConfig) obj;
        return Intrinsics.LJI(this.hintTitle, anchorManualRepinConfig.hintTitle) && Intrinsics.LJI(this.hintText, anchorManualRepinConfig.hintText) && Intrinsics.LJI(this.subHintText, anchorManualRepinConfig.subHintText) && Intrinsics.LJI(this.durationMs, anchorManualRepinConfig.durationMs) && Intrinsics.LJI(this.buttonText, anchorManualRepinConfig.buttonText) && Intrinsics.LJI(this.buttonType, anchorManualRepinConfig.buttonType);
    }

    public int hashCode() {
        String str = this.hintTitle;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.hintText;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.subHintText;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l = this.durationMs;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        String str4 = this.buttonText;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num = this.buttonType;
        return iHashCode5 + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnchorManualRepinConfig(hintTitle=");
        sbLIZ.append(this.hintTitle);
        sbLIZ.append(", hintText=");
        sbLIZ.append(this.hintText);
        sbLIZ.append(", subHintText=");
        sbLIZ.append(this.subHintText);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.durationMs);
        sbLIZ.append(", buttonText=");
        sbLIZ.append(this.buttonText);
        sbLIZ.append(", buttonType=");
        sbLIZ.append(this.buttonType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
