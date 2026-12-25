package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* renamed from: X.00sH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C208100sH {
    public static final Regex LJ = new Regex("[a-z][a-z0-9_-]*");
    public static final C208100sH LJFF = new C208100sH("AGAME_CORE", "agame-core.js");
    public final String LIZ;
    public final String LIZIZ = "agame-core";
    public final String LIZJ;
    public final String LIZLLL;

    public C208100sH(String str, String str2) {
        this.LIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C208100sH)) {
            return false;
        }
        C208100sH c208100sH = (C208100sH) obj;
        return Intrinsics.LJI(this.LIZIZ, c208100sH.LIZIZ) && Intrinsics.LJI(this.LIZJ, c208100sH.LIZJ) && Intrinsics.LJI(this.LIZLLL, c208100sH.LIZLLL);
    }

    public final int hashCode() {
        return (((this.LIZIZ.hashCode() * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        return this.LIZ;
    }
}
