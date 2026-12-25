package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xya, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C59560Xya {
    public final boolean LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final Boolean LJ;
    public final boolean LJFF;
    public final long LJI;
    public final Function1<String, Unit> LJII;
    public final IEvent LJIIIIZZ;

    public C59560Xya() {
        this(false, null, null, null, false, 0L, null, null, 511);
    }

    public C59560Xya(boolean z, String str, String str2, String str3, boolean z2, long j, 1N0u r10, IEvent iEvent, int i) {
        z = (i & 1) != 0 ? false : z;
        str = (i & 2) != 0 ? "" : str;
        str2 = (i & 4) != 0 ? null : str2;
        str3 = (i & 8) != 0 ? null : str3;
        z2 = (i & 32) != 0 ? false : z2;
        j = (i & 64) != 0 ? 0L : j;
        r10 = (i & 128) != 0 ? null : r10;
        iEvent = (i & 256) != 0 ? null : iEvent;
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = null;
        this.LJFF = z2;
        this.LJI = j;
        this.LJII = r10;
        this.LJIIIIZZ = iEvent;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C59560Xya)) {
            return false;
        }
        C59560Xya c59560Xya = (C59560Xya) obj;
        return this.LIZ == c59560Xya.LIZ && Intrinsics.LJI(this.LIZIZ, c59560Xya.LIZIZ) && Intrinsics.LJI(this.LIZJ, c59560Xya.LIZJ) && Intrinsics.LJI(this.LIZLLL, c59560Xya.LIZLLL) && Intrinsics.LJI(this.LJ, c59560Xya.LJ) && this.LJFF == c59560Xya.LJFF && this.LJI == c59560Xya.LJI && Intrinsics.LJI(this.LJII, c59560Xya.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c59560Xya.LJIIIIZZ);
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.LJ;
        int iHashCode3 = (((((iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.S2(this.LJI)) * 31;
        Function1<String, Unit> function1 = this.LJII;
        int iHashCode4 = (iHashCode3 + (function1 == null ? 0 : function1.hashCode())) * 31;
        IEvent iEvent = this.LJIIIIZZ;
        return iHashCode4 + (iEvent != null ? iEvent.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SendingEventData(isCreateGroupAndShare=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", identity=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", cancelToast=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", hasShowAnimation=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", undoCallback=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", originEvent=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
