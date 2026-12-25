package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KnJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C229611KnJ {
    public final int LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C229611KnJ(int i, String str, boolean z, boolean z2) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C229611KnJ)) {
            return false;
        }
        C229611KnJ c229611KnJ = (C229611KnJ) obj;
        return this.LIZ == c229611KnJ.LIZ && Intrinsics.LJI(this.LIZIZ, c229611KnJ.LIZIZ) && this.LIZJ == c229611KnJ.LIZJ && this.LIZLLL == c229611KnJ.LIZLLL;
    }
}
