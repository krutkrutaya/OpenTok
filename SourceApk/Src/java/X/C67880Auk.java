package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Auk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C67880Auk implements 06bV<C67880Auk> {
    public final boolean LL;
    public final String LLJJIJI;

    public C67880Auk() {
        this(0);
    }

    public /* synthetic */ C67880Auk(int i) {
        this(false, "");
    }

    public C67880Auk(boolean z, String str) {
        this.LL = z;
        this.LLJJIJI = str;
        C09gT.LIZ();
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C67880Auk)) {
            return false;
        }
        C67880Auk c67880Auk = (C67880Auk) obj;
        return this.LL == c67880Auk.LL && Intrinsics.LJI(this.LLJJIJI, c67880Auk.LLJJIJI);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        return (00fM.T2(this.LL) * 31) + this.LLJJIJI.hashCode();
    }

    public final Map<String, Object> keyParams() {
        return 02y9.LJII();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchETEState(isOnSevenScreen=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", sevenScreenSearchId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
