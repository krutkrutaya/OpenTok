package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FSA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FSA implements 0orf {
    public final String LIZ;
    public final 03gj LIZIZ;
    public final 07lr LIZJ;

    public C1FSA(String str) {
        this.LIZ = str;
        03gj r0 = 03gi.LIZ(C754102y9.LJII());
        this.LIZIZ = r0;
        this.LIZJ = 07jk.LIZIZ(r0);
    }

    public final void LIZ(0orc r1) {
    }

    public final void LIZIZ(String str) {
    }

    public final String LIZJ(String str) {
        return str;
    }

    public final String LIZLLL() {
        return this.LIZ;
    }

    public final void LJ(1Rh3 r15, C227511FRh c227511FRh, Function1 function1, C1FV9 c1fv9) {
        final 1Rh1 r9 = 1Rh2.LIZ(r15, this.LIZ);
        final String str = c227511FRh.LJII;
        final C1Er2 c1Er2 = C1Er2.FAILED;
        final 0nns r0 = new 0nns(0oN7.SERVICE_UNAVAILABLE, 0oN8.UPLOAD, true, str, (Integer) null, (Integer) null, 112);
        final int i = 0;
        Object obj = new Object(r9, str, c1Er2, i, r0) { // from class: X.1FIV
            public final 1Rh1 LIZ;
            public final String LIZIZ;
            public final C1Er2 LIZJ;
            public final int LIZLLL;
            public final 0nns LJ;

            {
                this.LIZ = r9;
                this.LIZIZ = str;
                this.LIZJ = c1Er2;
                this.LIZLLL = i;
                this.LJ = r0;
            }

            public final boolean equals(Object obj2) {
                if (this == obj2) {
                    return true;
                }
                if (!(obj2 instanceof C1FIV)) {
                    return false;
                }
                C1FIV c1fiv = (C1FIV) obj2;
                return Intrinsics.LJI(this.LIZ, c1fiv.LIZ) && Intrinsics.LJI(this.LIZIZ, c1fiv.LIZIZ) && this.LIZJ == c1fiv.LIZJ && this.LIZLLL == c1fiv.LIZLLL && Intrinsics.LJI(this.LJ, c1fiv.LJ);
            }

            public final int hashCode() {
                int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31;
                0nns r02 = this.LJ;
                return iHashCode + (r02 == null ? 0 : r02.hashCode());
            }

            public final String toString() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("ImagePhotoAISmartOwnerProgress(ownerKey=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", batchRequestId=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", state=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(", candidateCount=");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(", error=");
                sbLIZ.append(this.LJ);
                sbLIZ.append(')');
                return C753602y4.LIZIZ(sbLIZ);
            }
        };
        03gj r2 = this.LIZIZ;
        r2.setValue(C754102y9.LJIIZILJ((Map) r2.getValue(), new Pair(r9, obj)));
    }

    public final void LJFF(1Rh1 r1) {
    }

    public final C1FIQ LJI(1Rh3 r4) {
        final 1Rh1 r1 = 1Rh2.LIZ(r4, this.LIZ);
        final 0dbq r0 = 0dbq.SERVICE_UNAVAILABLE;
        return new C1FIQ(r1, r0) { // from class: X.1FIR
            public final 1Rh1 LIZ;
            public final 0dbq LIZIZ;

            {
                this.LIZ = r1;
                this.LIZIZ = r0;
            }

            @Override // X.C1FIQ
            public final 1Rh1 LIZ() {
                return this.LIZ;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C1FIR)) {
                    return false;
                }
                C1FIR c1fir = (C1FIR) obj;
                return Intrinsics.LJI(this.LIZ, c1fir.LIZ) && this.LIZIZ == c1fir.LIZIZ;
            }

            public final int hashCode() {
                return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Miss(ownerKey=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", reason=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return C753602y4.LIZIZ(sbLIZ);
            }
        };
    }

    public final void LJII(C1FIU c1fiu) {
    }

    public final 07lr getProgress() {
        return this.LIZJ;
    }

    public final void release() {
    }
}
