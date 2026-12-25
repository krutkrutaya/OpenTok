package X;

import Y.ARunnableS87S0100000_38_I1;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;

/* renamed from: X.1OHC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OHC implements InterfaceC287271OGn {
    public static Pair LJI(C1O50 c1o50) {
        C1OH5 c1oh5;
        if (!(c1o50 instanceof C1OH5) || (c1oh5 = (C1OH5) c1o50) == null) {
            return new Pair((Object) null, (Object) null);
        }
        Long lValueOf = Long.valueOf(c1oh5.LJIILJJIL);
        if (lValueOf.longValue() < 0) {
            lValueOf = null;
        }
        Long lValueOf2 = Long.valueOf(c1oh5.LJIILLIIL);
        return new Pair(lValueOf, lValueOf2.longValue() >= 0 ? lValueOf2 : null);
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x0081 A[Catch: JSONException -> 0x00a8, PHI: r10
  0x0081: PHI (r10v3 java.lang.String) = (r10v0 java.lang.String), (r10v4 java.lang.String) binds: [B:45:0x007f, B:43:0x007c] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {JSONException -> 0x00a8, blocks: (B:5:0x000b, B:7:0x0019, B:9:0x001e, B:13:0x0027, B:15:0x002f, B:17:0x0035, B:19:0x0039, B:22:0x0047, B:21:0x0043, B:23:0x0049, B:25:0x004f, B:26:0x0051, B:28:0x005b, B:29:0x005d, B:31:0x0063, B:33:0x0067, B:40:0x0076, B:42:0x007a, B:46:0x0081, B:52:0x0095, B:53:0x0097), top: B:58:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x008d A[PHI: r10
  0x008d: PHI (r10v2 java.lang.String) = (r10v0 java.lang.String), (r10v3 java.lang.String) binds: [B:45:0x007f, B:47:0x008b] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC287271OGn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(final X.C1OHJ r17) {
        /*
            r16 = this;
            r5 = r17
            X.1O50 r0 = r5.getResourceRequest()
            if (r0 == 0) goto Lb
            X.C1OH4.LIZ(r0)
        Lb:
            int r12 = X.C1OHG.LIZ(r5)     // Catch: org.json.JSONException -> La8
            X.03KJ r6 = new X.03KJ     // Catch: org.json.JSONException -> La8
            r6.<init>()     // Catch: org.json.JSONException -> La8
            boolean r0 = r5 instanceof X.C1OHF     // Catch: org.json.JSONException -> La8
            r1 = 0
            if (r0 == 0) goto L22
            r0 = r5
            X.1OHF r0 = (X.C1OHF) r0     // Catch: org.json.JSONException -> La8
            if (r0 == 0) goto L22
            java.lang.String r1 = r0.getErrorMsg()     // Catch: org.json.JSONException -> La8
        L22:
            java.lang.String r2 = ""
            if (r1 != 0) goto L27
            r1 = r2
        L27:
            r6.element = r1     // Catch: org.json.JSONException -> La8
            int r0 = r1.length()     // Catch: org.json.JSONException -> La8
            if (r0 != 0) goto L49
            X.1O50 r0 = r5.getResourceRequest()     // Catch: org.json.JSONException -> La8
            if (r0 == 0) goto L43
            java.util.Map<java.lang.String, java.lang.String> r1 = r0.LJIIIIZZ     // Catch: org.json.JSONException -> La8
            if (r1 == 0) goto L43
            java.lang.String r0 = "error_msg"
            java.util.HashMap r1 = (java.util.HashMap) r1     // Catch: org.json.JSONException -> La8
            java.lang.Object r0 = r1.get(r0)     // Catch: org.json.JSONException -> La8
            if (r0 != 0) goto L47
        L43:
            java.lang.String r0 = r5.toString()     // Catch: org.json.JSONException -> La8
        L47:
            r6.element = r0     // Catch: org.json.JSONException -> La8
        L49:
            X.1O50 r0 = r5.getResourceRequest()     // Catch: org.json.JSONException -> La8
            if (r0 == 0) goto L70
            long r7 = r0.LIZLLL     // Catch: org.json.JSONException -> La8
        L51:
            long r0 = r5.getResourceId()     // Catch: org.json.JSONException -> La8
            com.bytedance.android.livesdk.gift.assets.AssetsModel r1 = X.0TBf.LIZLLL(r0)     // Catch: org.json.JSONException -> La8
            if (r1 == 0) goto L6e
            int r13 = r1.resourceType     // Catch: org.json.JSONException -> La8
        L5d:
            X.1O50 r0 = r5.getResourceRequest()     // Catch: org.json.JSONException -> La8
            if (r0 == 0) goto L73
            java.lang.String[] r0 = r0.LIZJ     // Catch: org.json.JSONException -> La8
            if (r0 == 0) goto L73
            java.lang.String r11 = java.util.Arrays.toString(r0)     // Catch: org.json.JSONException -> La8
            if (r11 != 0) goto L74
            goto L73
        L6e:
            r13 = -1
            goto L5d
        L70:
            r7 = -1
            goto L51
        L73:
            r11 = r2
        L74:
            if (r1 == 0) goto L7e
            com.bytedance.android.livesdk.gift.assets.ResourceModel r0 = r1.resourceByteVC1Model     // Catch: org.json.JSONException -> La8
            if (r0 == 0) goto L7e
            java.lang.String r10 = r0.uri     // Catch: org.json.JSONException -> La8
            if (r10 != 0) goto L81
        L7e:
            r10 = r2
            if (r1 == 0) goto L8d
        L81:
            X.1O50 r0 = r5.getResourceRequest()     // Catch: org.json.JSONException -> La8
            java.lang.String r0 = r0.LJ     // Catch: org.json.JSONException -> La8
            java.lang.String r9 = r1.getResourceFormat(r0)     // Catch: org.json.JSONException -> La8
            if (r9 != 0) goto L8f
        L8d:
            java.lang.String r9 = "unknown"
        L8f:
            if (r1 == 0) goto L92
            goto L95
        L92:
            r14 = 0
            goto L97
        L95:
            long r14 = r1.size     // Catch: org.json.JSONException -> La8
        L97:
            android.os.Handler r2 = X.0IeW.LIZ()     // Catch: org.json.JSONException -> La8
            X.1OHE r3 = new X.1OHE     // Catch: org.json.JSONException -> La8
            r4 = r16
            r3.<init>()     // Catch: org.json.JSONException -> La8
            r0 = 100
            X.00fM.LJJZZI(r0, r2, r3)     // Catch: org.json.JSONException -> La8
            return
        La8:
            r0 = move-exception
            java.lang.String r0 = r0.toString()
            X.06Q7.LIZLLL(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1OHC.LIZ(X.1OHJ):void");
    }

    @Override // X.InterfaceC287271OGn
    public final void LIZIZ(long j, C1O50 c1o50) {
        C1OH5 c1oh5;
        if (!(c1o50 instanceof C1OH5) || (c1oh5 = (C1OH5) c1o50) == null) {
            return;
        }
        long j2 = c1oh5.LJIILL;
        if (j2 == -1) {
            return;
        }
        c1oh5.LJIILL = -1L;
        c1oh5.LJIILLIIL = TimeUnit.NANOSECONDS.toMillis(j - j2);
    }

    @Override // X.InterfaceC287271OGn
    public final void LIZJ(long j, C1O50 c1o50) {
        C1OH4.LIZ(c1o50);
        AssetsModel assetsModelLIZLLL = 0TBf.LIZLLL(j);
        if (assetsModelLIZLLL != null) {
            C1OHD c1ohd = new C1OHD(this, c1o50, assetsModelLIZLLL, j, c1o50.LIZLLL, assetsModelLIZLLL.resourceType);
            C287821OIq c287821OIq = C287821OIq.LIZ;
            ARunnableS87S0100000_38_I1 aRunnableS87S0100000_38_I1 = new ARunnableS87S0100000_38_I1((Object) c1ohd, 140);
            c287821OIq.getClass();
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0Yy7(100L, aRunnableS87S0100000_38_I1, (03z4) null), 2);
        }
    }

    @Override // X.InterfaceC287271OGn
    public final void LIZLLL(long j, C1O50 c1o50) {
        C1OH5 c1oh5;
        if (!(c1o50 instanceof C1OH5) || (c1oh5 = (C1OH5) c1o50) == null) {
            return;
        }
        c1oh5.LJIILIIL = j;
        c1oh5.LJIILJJIL = -1L;
    }

    @Override // X.InterfaceC287271OGn
    public final void LJ(long j, C1O50 c1o50) {
        C1OH5 c1oh5;
        if (!(c1o50 instanceof C1OH5) || (c1oh5 = (C1OH5) c1o50) == null) {
            return;
        }
        long j2 = c1oh5.LJIILIIL;
        if (j2 == -1) {
            return;
        }
        c1oh5.LJIILIIL = -1L;
        c1oh5.LJIILJJIL = TimeUnit.NANOSECONDS.toMillis(j - j2);
    }

    @Override // X.InterfaceC287271OGn
    public final void LJFF(long j, C1O50 c1o50) {
        C1OH5 c1oh5;
        if (!(c1o50 instanceof C1OH5) || (c1oh5 = (C1OH5) c1o50) == null) {
            return;
        }
        c1oh5.LJIILL = j;
        c1oh5.LJIILLIIL = -1L;
    }
}
