package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0A0e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C45700A0e {
    public final InterfaceC439709xH LIZ;
    public final C453809zY LIZIZ;
    public final C45730A0h LIZJ;
    public final C45840A0s LIZLLL;

    public C45700A0e(InterfaceC439709xH interfaceC439709xH, C453809zY c453809zY, C45730A0h c45730A0h, C45840A0s c45840A0s) {
        this.LIZ = interfaceC439709xH;
        this.LIZIZ = c453809zY;
        this.LIZJ = c45730A0h;
        this.LIZLLL = c45840A0s;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C45700A0e)) {
            return false;
        }
        C45700A0e c45700A0e = (C45700A0e) obj;
        return Intrinsics.LJI(this.LIZ, c45700A0e.LIZ) && Intrinsics.LJI(this.LIZIZ, c45700A0e.LIZIZ) && Intrinsics.LJI(this.LIZJ, c45700A0e.LIZJ) && Intrinsics.LJI(this.LIZLLL, c45700A0e.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ControllerState(requester=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", controllerConfig=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", networkManager=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", freqManager=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
