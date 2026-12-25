package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0js0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C99440js0 implements C0ix5 {
    public final Map<String, EnumC99450js1> LIZ;

    public C99440js0() {
        this(0);
    }

    public /* synthetic */ C99440js0(int i) {
        this((Map<String, ? extends EnumC99450js1>) 02y9.LJII());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C99440js0(Map<String, ? extends EnumC99450js1> map) {
        this.LIZ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C99440js0) && Intrinsics.LJI(this.LIZ, ((C99440js0) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RefundableSampleCompState(skuSelectionMap=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
