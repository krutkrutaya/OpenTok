package X;

import java.util.Map;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19qD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19qD implements C1B6I<C19qD> {
    public final 09ga LL;
    public final String LLJJIJI;

    public C19qD() {
        this(0);
    }

    public /* synthetic */ C19qD(int i) {
        this(new 09ga((0Ggk) null, 511), UUID.randomUUID().toString());
    }

    public C19qD(09ga r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19qD)) {
            return false;
        }
        C19qD c19qD = (C19qD) obj;
        return Intrinsics.LJI(this.LL, c19qD.LL) && Intrinsics.LJI(this.LLJJIJI, c19qD.LLJJIJI);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final Map<String, Object> keyParams() {
        return 02y9.LJII();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoStreamBindingState(streamRoot=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", sourceId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
