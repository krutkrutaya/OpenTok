package X;

import android.os.Bundle;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zrr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C234580zrr {
    public final Bundle LIZ;
    public final C234360zrV LIZIZ;
    public final Map<String, String> LIZJ;

    public C234580zrr(Bundle bundle, C234360zrV c234360zrV, Map<String, String> map) {
        this.LIZ = bundle;
        this.LIZIZ = c234360zrV;
        this.LIZJ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C234580zrr)) {
            return false;
        }
        C234580zrr c234580zrr = (C234580zrr) obj;
        return Intrinsics.LJI(this.LIZ, c234580zrr.LIZ) && Intrinsics.LJI(this.LIZIZ, c234580zrr.LIZIZ) && Intrinsics.LJI(this.LIZJ, c234580zrr.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnestepCheckoutArgs(entryArgs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pdpLaunchArgs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", initialSelectedSkuOptions=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
