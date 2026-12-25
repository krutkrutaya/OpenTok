package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HOt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C35040HOt implements C0HOX {
    public final 0Eoa LJIIL;
    public final Map<String, List<0Idm>> LJIILIIL;
    public final Map<String, List<0Idm>> LJIILJJIL;
    public final Long LJIILL;
    public final Long LJIILLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C35040HOt(0Eoa r1, Map<String, ? extends List<? extends 0Idm>> map, Map<String, ? extends List<? extends 0Idm>> map2, Long l, Long l2) {
        this.LJIIL = r1;
        this.LJIILIIL = map;
        this.LJIILJJIL = map2;
        this.LJIILL = l;
        this.LJIILLIIL = l2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C35040HOt)) {
            return false;
        }
        C35040HOt c35040HOt = (C35040HOt) obj;
        return Intrinsics.LJI(this.LJIIL, c35040HOt.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c35040HOt.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c35040HOt.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c35040HOt.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c35040HOt.LJIILLIIL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LJIIL.hashCode() * 31) + this.LJIILIIL.hashCode()) * 31) + this.LJIILJJIL.hashCode()) * 31;
        Long l = this.LJIILL;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.LJIILLIIL;
        return iHashCode2 + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReactionReceived(message=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(", oldReactions=");
        sbLIZ.append(this.LJIILIIL);
        sbLIZ.append(", newReactions=");
        sbLIZ.append(this.LJIILJJIL);
        sbLIZ.append(", updateTimestamp=");
        sbLIZ.append(this.LJIILL);
        sbLIZ.append(", senderUid=");
        sbLIZ.append(this.LJIILLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
