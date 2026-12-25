package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ogq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C43980Ogq {
    public final 0LDc LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final float LJ;

    public C43980Ogq() {
        this(0);
    }

    public /* synthetic */ C43980Ogq(int i) {
        this(0LEl.LL, 0, 0, 0, 0.0f);
    }

    public C43980Ogq(0LDc r1, int i, int i2, int i3, float f) {
        this.LIZ = r1;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = f;
    }

    public static C43980Ogq LIZ(0LDc r1, int i, int i2, int i3, float f) {
        return new C43980Ogq(r1, i, i2, i3, f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C43980Ogq)) {
            return false;
        }
        C43980Ogq c43980Ogq = (C43980Ogq) obj;
        return Intrinsics.LJI(this.LIZ, c43980Ogq.LIZ) && this.LIZIZ == c43980Ogq.LIZIZ && this.LIZJ == c43980Ogq.LIZJ && this.LIZLLL == c43980Ogq.LIZLLL && Float.compare(this.LJ, c43980Ogq.LJ) == 0;
    }
}
