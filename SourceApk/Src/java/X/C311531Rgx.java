package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Rgx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C311531Rgx {
    public final EnumC311041Rfa LIZ;
    public final C311521Rgw LIZIZ;
    public final 0PUH LIZJ;

    public C311531Rgx() {
        this(0);
    }

    public /* synthetic */ C311531Rgx(int i) {
        this(EnumC311041Rfa.SCRIPT, new C311521Rgw(0), 0PUf.LIZ);
    }

    public C311531Rgx(EnumC311041Rfa enumC311041Rfa, C311521Rgw c311521Rgw, 0PUH r3) {
        this.LIZ = enumC311041Rfa;
        this.LIZIZ = c311521Rgw;
        this.LIZJ = r3;
    }

    public static C311531Rgx LIZ(C311531Rgx c311531Rgx, EnumC311041Rfa enumC311041Rfa, C311521Rgw c311521Rgw, 0PUH r4, int i) {
        if ((i & 1) != 0) {
            enumC311041Rfa = c311531Rgx.LIZ;
        }
        if ((i & 2) != 0) {
            c311521Rgw = c311531Rgx.LIZIZ;
        }
        if ((i & 4) != 0) {
            r4 = c311531Rgx.LIZJ;
        }
        return new C311531Rgx(enumC311041Rfa, c311521Rgw, r4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C311531Rgx)) {
            return false;
        }
        C311531Rgx c311531Rgx = (C311531Rgx) obj;
        return this.LIZ == c311531Rgx.LIZ && Intrinsics.LJI(this.LIZIZ, c311531Rgx.LIZIZ) && Intrinsics.LJI(this.LIZJ, c311531Rgx.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecordTeleprompterContentState(selectedMode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", script=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", lyrics=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
