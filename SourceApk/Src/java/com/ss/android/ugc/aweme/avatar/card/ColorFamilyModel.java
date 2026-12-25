package com.ss.android.ugc.aweme.avatar.card;

import X.00fM;
import X.02y4;
import X.03BU;
import X.03EW;
import X.03FD;
import X.C337711St7;
import java.io.Serializable;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ColorFamilyModel implements Serializable {

    @03EW("effect_ids")
    public final List<String> effectIds;

    @03EW("hue_end")
    public final float hueEnd;

    @03EW("hue_start")
    public final float hueStart;

    @03EW("is_fallback")
    public final boolean isFallback;

    @03EW("key")
    public final String key;
    public static final C337711St7 Companion = new Object() { // from class: X.1St7
    };
    public static final int $stable = 8;
    public static final Set<String> SUPPORTED_KEYS = 03BU.LJLZ(new String[]{"neutral", "yellow_orange", "green", "cyan_blue", "pink_purple"});

    public ColorFamilyModel() {
        this(null, null, 0.0f, 0.0f, false, 31, null);
    }

    public ColorFamilyModel(String str, List<String> list, float f, float f2, boolean z) {
        this.key = str;
        this.effectIds = list;
        this.hueStart = f;
        this.hueEnd = f2;
        this.isFallback = z;
    }

    public ColorFamilyModel(String str, List list, float f, float f2, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? -1.0f : f, (i & 8) == 0 ? f2 : -1.0f, (i & 16) != 0 ? false : z);
    }

    private final float normalizeHue(float f) {
        return ((f % 360.0f) + 360.0f) % 360.0f;
    }

    public final boolean containsHue(float f) {
        if (!hasValidHueRange() || Math.abs(f) > Float.MAX_VALUE) {
            return false;
        }
        float fNormalizeHue = normalizeHue(f);
        float fNormalizeHue2 = normalizeHue(this.hueStart);
        float fNormalizeHue3 = normalizeHue(this.hueEnd);
        if (fNormalizeHue2 < fNormalizeHue3) {
            if (fNormalizeHue < fNormalizeHue2 || fNormalizeHue >= fNormalizeHue3) {
                return false;
            }
        } else if (fNormalizeHue < fNormalizeHue2 && fNormalizeHue >= fNormalizeHue3) {
            return false;
        }
        return true;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ColorFamilyModel)) {
            return false;
        }
        ColorFamilyModel colorFamilyModel = (ColorFamilyModel) obj;
        return Intrinsics.LJI(this.key, colorFamilyModel.key) && Intrinsics.LJI(this.effectIds, colorFamilyModel.effectIds) && Float.compare(this.hueStart, colorFamilyModel.hueStart) == 0 && Float.compare(this.hueEnd, colorFamilyModel.hueEnd) == 0 && this.isFallback == colorFamilyModel.isFallback;
    }

    public final boolean hasValidHueRange() {
        if (Math.abs(this.hueStart) <= Float.MAX_VALUE && Math.abs(this.hueEnd) <= Float.MAX_VALUE) {
            float f = this.hueStart;
            if (0.0f <= f && f <= 360.0f) {
                float f2 = this.hueEnd;
                if (0.0f <= f2 && f2 <= 360.0f) {
                    return !(normalizeHue(f) == normalizeHue(this.hueEnd));
                }
            }
        }
        return false;
    }

    public int hashCode() {
        return (((((((this.key.hashCode() * 31) + this.effectIds.hashCode()) * 31) + Float.floatToIntBits(this.hueStart)) * 31) + Float.floatToIntBits(this.hueEnd)) * 31) + 00fM.T2(this.isFallback);
    }

    public final boolean isFallback() {
        return this.isFallback;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ColorFamilyModel(key=");
        sbLIZ.append(this.key);
        sbLIZ.append(", effectIds=");
        sbLIZ.append(this.effectIds);
        sbLIZ.append(", hueStart=");
        sbLIZ.append(this.hueStart);
        sbLIZ.append(", hueEnd=");
        sbLIZ.append(this.hueEnd);
        sbLIZ.append(", isFallback=");
        sbLIZ.append(this.isFallback);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
