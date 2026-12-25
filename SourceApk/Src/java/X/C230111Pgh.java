package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Pgh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C230111Pgh {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;
    public final int LJ;
    public final int LJFF;

    public C230111Pgh() {
        this("app_foreground", -1, -1, -1, false, "");
    }

    public C230111Pgh(String str, int i, int i2, int i3, boolean z, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = z;
        this.LJ = i2;
        this.LJFF = i3;
    }

    public final boolean LIZ() {
        if (!03BU.LJLZ(new String[]{"app_foreground", "first_push_reach"}).contains(this.LIZ) || !03BU.LJLZ(new String[]{"", "personalized_push", "strong_reach_push"}).contains(this.LIZIZ) || this.LIZJ < -1 || this.LJ < -1 || this.LJFF < -1) {
            return false;
        }
        return !Intrinsics.LJI(this.LIZ, "first_push_reach") || this.LJFF == 1;
    }
}
