package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Mp6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C20560Mp6 {
    public static final /* synthetic */ int LJII = 0;
    public final AbstractC20570Mp7 LIZ;
    public final AbstractC20570Mp7 LIZIZ;
    public final AbstractC20570Mp7 LIZJ;
    public final AbstractC18910MmR LIZLLL;
    public final AbstractC18910MmR LJ;
    public final 0HwF LJFF;
    public final 0HwI LJI;

    public C20560Mp6() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C20560Mp6(int i) {
        C20580Mp8 c20580Mp8 = new AbstractC20570Mp7() { // from class: X.0Mp8
            @Override // X.AbstractC20570Mp7
            public final void LIZ() {
            }
        };
        C20590Mp9 c20590Mp9 = new AbstractC18910MmR() { // from class: X.0Mp9
            @Override // X.AbstractC18910MmR
            public final boolean LIZ() {
                return false;
            }
        };
        this(c20580Mp8, c20580Mp8, c20580Mp8, c20590Mp9, c20590Mp9, new 0HwF((Integer) null, (Integer) null, false, (List) null, 255), new 0HwI((Long) null, (Long) null, false, (Long) null, false, 63));
    }

    public C20560Mp6(AbstractC20570Mp7 abstractC20570Mp7, AbstractC20570Mp7 abstractC20570Mp72, AbstractC20570Mp7 abstractC20570Mp73, AbstractC18910MmR abstractC18910MmR, AbstractC18910MmR abstractC18910MmR2, 0HwF r6, 0HwI r7) {
        this.LIZ = abstractC20570Mp7;
        this.LIZIZ = abstractC20570Mp72;
        this.LIZJ = abstractC20570Mp73;
        this.LIZLLL = abstractC18910MmR;
        this.LJ = abstractC18910MmR2;
        this.LJFF = r6;
        this.LJI = r7;
    }

    public final boolean LIZ() {
        this.LIZ.LIZ();
        this.LIZIZ.LIZ();
        this.LIZJ.LIZ();
        return this.LIZLLL.LIZ() || this.LJ.LIZ() || this.LJFF.LIZ() || this.LJI.LIZ();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C20560Mp6)) {
            return false;
        }
        C20560Mp6 c20560Mp6 = (C20560Mp6) obj;
        return Intrinsics.LJI(this.LIZ, c20560Mp6.LIZ) && Intrinsics.LJI(this.LIZIZ, c20560Mp6.LIZIZ) && Intrinsics.LJI(this.LIZJ, c20560Mp6.LIZJ) && Intrinsics.LJI(this.LIZLLL, c20560Mp6.LIZLLL) && Intrinsics.LJI(this.LJ, c20560Mp6.LJ) && Intrinsics.LJI(this.LJFF, c20560Mp6.LJFF) && Intrinsics.LJI(this.LJI, c20560Mp6.LJI);
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupInfoFilter(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", desc=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", notice=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", owner=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", creator=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", silent=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", firstMessageTimestamp=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
