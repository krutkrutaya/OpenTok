package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Awn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C260511Awn {
    public final EnumC260541Awq LIZ;
    public final String LIZIZ;
    public final Map<String, Object> LIZJ;
    public final boolean LIZLLL;

    public /* synthetic */ C260511Awn(EnumC260541Awq enumC260541Awq) {
        this(enumC260541Awq, null, null, false);
    }

    public C260511Awn(EnumC260541Awq enumC260541Awq, String str, Map<String, ? extends Object> map, boolean z) {
        this.LIZ = enumC260541Awq;
        this.LIZIZ = str;
        this.LIZJ = map;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C260511Awn)) {
            return false;
        }
        C260511Awn c260511Awn = (C260511Awn) obj;
        return this.LIZ == c260511Awn.LIZ && Intrinsics.LJI(this.LIZIZ, c260511Awn.LIZIZ) && Intrinsics.LJI(this.LIZJ, c260511Awn.LIZJ) && this.LIZLLL == c260511Awn.LIZLLL;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Map<String, Object> map = this.LIZJ;
        return ((iHashCode2 + (map != null ? map.hashCode() : 0)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchLiveDynamicAnchorDecision(placement=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", viewObject=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cardLog=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", countdownTrackingEnabled=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
