package X;

import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* renamed from: X.1K7b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C213831K7b {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final boolean LIZ(C1KA6 c1ka6) throws 09uT {
        switch (C1KA0.LIZ[c1ka6.ordinal()]) {
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
                return true;
            case Http2.TYPE_GOAWAY /* 7 */:
            case 8:
            case 9:
                return false;
            default:
                throw new 09uT();
        }
    }

    public static final boolean LIZIZ(C1K85 c1k85) {
        C1KA6 c1ka6 = c1k85.LJIIIIZZ;
        if (c1ka6 != C1KA6.InviteGroup && c1ka6 != C1KA6.ApplyGroup) {
            return false;
        }
        AbstractC216811KIn abstractC216811KIn = c1k85.LIZIZ;
        return (abstractC216811KIn instanceof C1KHD) || (abstractC216811KIn instanceof C1KHI) || (abstractC216811KIn instanceof C1KHL);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final int LIZJ(AbstractC214971KBl abstractC214971KBl) throws 09uT {
        if (Intrinsics.LJI(abstractC214971KBl, C215991KFj.LIZ)) {
            return 2;
        }
        if (Intrinsics.LJI(abstractC214971KBl, C216051KFp.LIZ)) {
            return 3;
        }
        if (Intrinsics.LJI(abstractC214971KBl, C215981KFi.LIZ)) {
            return 4;
        }
        if (Intrinsics.LJI(abstractC214971KBl, C216041KFo.LIZ)) {
            return 5;
        }
        if (Intrinsics.LJI(abstractC214971KBl, C216001KFk.LIZ)) {
            return 6;
        }
        if (Intrinsics.LJI(abstractC214971KBl, C216011KFl.LIZ)) {
            return 7;
        }
        if (Intrinsics.LJI(abstractC214971KBl, C216031KFn.LIZ)) {
            return 8;
        }
        if (Intrinsics.LJI(abstractC214971KBl, C216021KFm.LIZ)) {
            return 9;
        }
        if (abstractC214971KBl instanceof C1KF5) {
            return ((C1KF5) abstractC214971KBl).LIZ;
        }
        throw new 09uT();
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x00dd A[PHI: r10
  0x00dd: PHI (r10v4 java.lang.String) = (r10v1 java.lang.String), (r10v5 java.lang.String) binds: [B:73:0x0110, B:58:0x00db] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C214281K8u LIZLLL(long r13, X.InterfaceC214031K7v r15) {
        /*
            Method dump skipped, instructions count: 315
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C213831K7b.LIZLLL(long, X.1K7v):X.1K8u");
    }
}
