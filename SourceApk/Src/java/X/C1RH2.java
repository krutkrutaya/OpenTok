package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Rh2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rh2 {
    public static final C1Rh1 LIZ(C1Rh3 c1Rh3, final String str) {
        final 0orZ r2;
        C1Rh1 c1Rh1 = c1Rh3.LIZLLL;
        if (c1Rh1 != null && Intrinsics.LJI(c1Rh1.LIZ(), str) && Intrinsics.LJI(c1Rh1.LIZIZ(), c1Rh3.LIZ)) {
            return c1Rh1;
        }
        C1Rh6 c1Rh6 = c1Rh3.LIZIZ;
        boolean z = c1Rh6 instanceof C1Rh5;
        if (z && c0.LJJJJJ(c1Rh3.LIZJ.LIZ)) {
            return new C311551Rgz(str, c1Rh3.LIZ);
        }
        if (c1Rh6 instanceof C1Rh4) {
            r2 = ((C1Rh4) c1Rh6).LIZ;
        } else {
            if (!z) {
                throw new 09uT();
            }
            r2 = ((C1Rh5) c1Rh6).LIZ;
        }
        final String str2 = c1Rh3.LIZ;
        return new C1Rh1(str, str2, r2) { // from class: X.1Rh0
            public final String LIZ;
            public final String LIZIZ;
            public final 0ore LIZJ;

            {
                this.LIZ = str;
                this.LIZIZ = str2;
                this.LIZJ = r2;
            }

            @Override // X.C1Rh1
            public final String LIZ() {
                return this.LIZ;
            }

            @Override // X.C1Rh1
            public final String LIZIZ() {
                return this.LIZIZ;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C1Rh0)) {
                    return false;
                }
                C1Rh0 c1Rh0 = (C1Rh0) obj;
                return Intrinsics.LJI(this.LIZ, c1Rh0.LIZ) && Intrinsics.LJI(this.LIZIZ, c1Rh0.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1Rh0.LIZJ);
            }

            public final int hashCode() {
                return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("TextOwner(creationKey=");
                sbLIZ.append((Object) 0dS9.LIZ(this.LIZ));
                sbLIZ.append(", imageKey=");
                sbLIZ.append((Object) 0ora.LIZ(this.LIZIZ));
                sbLIZ.append(", textBoxKey=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }
}
