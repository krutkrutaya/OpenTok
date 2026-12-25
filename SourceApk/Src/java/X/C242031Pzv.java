package X;

import com.ss.android.ugc.aweme.web.networkerror.IABNetworkErrorConfig;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Pzv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C242031Pzv {
    public final IABNetworkErrorConfig LIZ;
    public final Map<String, String> LIZIZ;

    public C242031Pzv(IABNetworkErrorConfig iABNetworkErrorConfig, Map<String, String> map) {
        this.LIZ = iABNetworkErrorConfig;
        this.LIZIZ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C242031Pzv)) {
            return false;
        }
        C242031Pzv c242031Pzv = (C242031Pzv) obj;
        return Intrinsics.LJI(this.LIZ, c242031Pzv.LIZ) && Intrinsics.LJI(this.LIZIZ, c242031Pzv.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConfigSnapshot(config=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rawRuleExtras=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
