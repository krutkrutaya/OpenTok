package X;

import com.ss.android.ugc.aweme.ecommerce.search.session.EcSearchSessionInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nDi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C57850nDi {
    public final String LIZ;
    public final List<EcSearchSessionInfo> LIZIZ;

    public C57850nDi(String str, List<EcSearchSessionInfo> list) {
        this.LIZ = str;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C57850nDi)) {
            return false;
        }
        C57850nDi c57850nDi = (C57850nDi) obj;
        return Intrinsics.LJI(this.LIZ, c57850nDi.LIZ) && Intrinsics.LJI(this.LIZIZ, c57850nDi.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SessionCache(endToEndSearchSessionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", infos=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
