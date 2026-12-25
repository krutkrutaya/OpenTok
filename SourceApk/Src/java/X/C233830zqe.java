package X;

import java.io.Serializable;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zqe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C233830zqe implements Serializable {
    public final boolean changed;
    public final LinkedHashMap<String, String> selectedSkuOptions;
    public final String selectedVariantId;
    public final String sessionId;

    public C233830zqe(String str, LinkedHashMap<String, String> linkedHashMap, String str2, boolean z) {
        this.sessionId = str;
        this.selectedSkuOptions = linkedHashMap;
        this.selectedVariantId = str2;
        this.changed = z;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C233830zqe)) {
            return false;
        }
        C233830zqe c233830zqe = (C233830zqe) obj;
        return Intrinsics.LJI(this.sessionId, c233830zqe.sessionId) && Intrinsics.LJI(this.selectedSkuOptions, c233830zqe.selectedSkuOptions) && Intrinsics.LJI(this.selectedVariantId, c233830zqe.selectedVariantId) && this.changed == c233830zqe.changed;
    }

    public int hashCode() {
        int iHashCode = ((this.sessionId.hashCode() * 31) + this.selectedSkuOptions.hashCode()) * 31;
        String str = this.selectedVariantId;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.changed);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkuPayload(sessionId=");
        sbLIZ.append(this.sessionId);
        sbLIZ.append(", selectedSkuOptions=");
        sbLIZ.append(this.selectedSkuOptions);
        sbLIZ.append(", selectedVariantId=");
        sbLIZ.append(this.selectedVariantId);
        sbLIZ.append(", changed=");
        sbLIZ.append(this.changed);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
