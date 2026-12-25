package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10cm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2507110cm implements 06bU {
    public final String LL;
    public final Aweme LLJJIJI;

    public C2507110cm(String str, Aweme aweme) {
        this.LL = str;
        this.LLJJIJI = aweme;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2507110cm)) {
            return false;
        }
        C2507110cm c2507110cm = (C2507110cm) obj;
        return Intrinsics.LJI(this.LL, c2507110cm.LL) && Intrinsics.LJI(this.LLJJIJI, c2507110cm.LLJJIJI);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        063X r2 = new 063X();
        09YK.LJ(r2, this.LLJJIJI, (String) null);
        return r2.LIZ;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final Map<String, Object> keyParams() {
        return 02y9.LJII();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpvoteParamsGroup(enterFrom=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
