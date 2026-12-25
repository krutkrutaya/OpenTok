package X;

import java.util.Map;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19qc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2344419qc implements C1B6I<C2344419qc> {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;

    public /* synthetic */ C2344419qc(String str, String str2) {
        this(str, str2, UUID.randomUUID().toString());
    }

    public C2344419qc(String str, String str2, String str3) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2344419qc)) {
            return false;
        }
        C2344419qc c2344419qc = (C2344419qc) obj;
        return Intrinsics.LJI(this.LL, c2344419qc.LL) && Intrinsics.LJI(this.LLJJIJI, c2344419qc.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c2344419qc.LLJJIJIIJIL);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        return ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final Map<String, Object> keyParams() {
        return 02y9.LJII();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoSubConversationState(sessionId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", sessionSource=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", sourceId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
