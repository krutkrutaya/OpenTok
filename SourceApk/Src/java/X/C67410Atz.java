package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Atz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C67410Atz {
    public static final C67410Atz LIZLLL = new C67410Atz(1.0f, "Default", -1);
    public final int LIZ;
    public final String LIZIZ;
    public final float LIZJ;

    public C67410Atz(float f, String str, int i) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C67410Atz)) {
            return false;
        }
        C67410Atz c67410Atz = (C67410Atz) obj;
        return this.LIZ == c67410Atz.LIZ && Intrinsics.LJI(this.LIZIZ, c67410Atz.LIZIZ) && Float.compare(this.LIZJ, c67410Atz.LIZJ) == 0;
    }
}
