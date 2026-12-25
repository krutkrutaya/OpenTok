package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nDh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C57840nDh {
    public final String LIZ;
    public final List<String> LIZIZ;

    public C57840nDh(String str, List<String> list) {
        this.LIZ = str;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C57840nDh)) {
            return false;
        }
        C57840nDh c57840nDh = (C57840nDh) obj;
        return Intrinsics.LJI(this.LIZ, c57840nDh.LIZ) && Intrinsics.LJI(this.LIZIZ, c57840nDh.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShoppingTaskGeckoPreloadRequest(accessKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", channelList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
