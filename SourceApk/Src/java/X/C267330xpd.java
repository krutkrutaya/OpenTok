package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xpd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C267330xpd implements InterfaceC267480xps {
    public final C267380xpi LIZ;
    public final Function1<Float, Unit> LIZIZ;
    public final Function0<Unit> LIZJ;
    public final Function0<Unit> LIZLLL;
    public final Function0<Unit> LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C267330xpd(C267380xpi c267380xpi, Function1<? super Float, Unit> function1, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03) {
        this.LIZ = c267380xpi;
        this.LIZIZ = function1;
        this.LIZJ = function0;
        this.LIZLLL = function02;
        this.LJ = function03;
    }

    public static C267330xpd LIZ(C267330xpd c267330xpd, C267380xpi c267380xpi) {
        Function1<Float, Unit> function1 = c267330xpd.LIZIZ;
        Function0<Unit> function0 = c267330xpd.LIZJ;
        Function0<Unit> function02 = c267330xpd.LIZLLL;
        Function0<Unit> function03 = c267330xpd.LJ;
        c267330xpd.getClass();
        return new C267330xpd(c267380xpi, function1, function0, function02, function03);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C267330xpd)) {
            return false;
        }
        C267330xpd c267330xpd = (C267330xpd) obj;
        return Intrinsics.LJI(this.LIZ, c267330xpd.LIZ) && Intrinsics.LJI(this.LIZIZ, c267330xpd.LIZIZ) && Intrinsics.LJI(this.LIZJ, c267330xpd.LIZJ) && Intrinsics.LJI(this.LIZLLL, c267330xpd.LIZLLL) && Intrinsics.LJI(this.LJ, c267330xpd.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlowMotion(uiState=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", soundTrackTap=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", soundOnClick=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", doneOnClick=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", closeOnClick=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
