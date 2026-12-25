package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AnchorAutoRepinConfig implements Serializable {

    @03EW(alternate = {"duration"}, value = "duration_ms")
    public final Long durationMs;

    @03EW("hint_text")
    public final String hintText;

    public AnchorAutoRepinConfig() {
        this(null, null);
    }

    public AnchorAutoRepinConfig(String str, Long l) {
        this.hintText = str;
        this.durationMs = l;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnchorAutoRepinConfig)) {
            return false;
        }
        AnchorAutoRepinConfig anchorAutoRepinConfig = (AnchorAutoRepinConfig) obj;
        return Intrinsics.LJI(this.hintText, anchorAutoRepinConfig.hintText) && Intrinsics.LJI(this.durationMs, anchorAutoRepinConfig.durationMs);
    }

    public int hashCode() {
        String str = this.hintText;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.durationMs;
        return iHashCode + (l != null ? l.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnchorAutoRepinConfig(hintText=");
        sbLIZ.append(this.hintText);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.durationMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
