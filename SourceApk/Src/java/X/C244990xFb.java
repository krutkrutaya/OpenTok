package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.text.c0;

/* renamed from: X.0xFb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C244990xFb {
    public static final C244990xFb LIZ = new C244990xFb();

    public static String LIZLLL(String str) {
        String strLIZIZ;
        if (str == null || c0.LJJJJJ(str)) {
            return "empty";
        }
        try {
            Uri uri = UriProtector.parse(str);
            StringBuilder sb = new StringBuilder();
            String scheme = uri.getScheme();
            if (scheme == null) {
                scheme = "unknown";
            }
            sb.append(scheme);
            sb.append("://");
            String host = uri.getHost();
            sb.append(host != null ? host : "unknown");
            String encodedPath = uri.getEncodedPath();
            if (encodedPath == null) {
                encodedPath = "";
            }
            sb.append(encodedPath);
            sb.append("?[totalLen=");
            sb.append(str.length());
            sb.append(",queryLen=");
            String query = uri.getQuery();
            sb.append(query != null ? query.length() : 0);
            sb.append(']');
            strLIZIZ = sb.toString();
            030D.constructor-impl(strLIZIZ);
        } catch (Throwable th) {
            strLIZIZ = new 030F(th);
            030D.constructor-impl(strLIZIZ);
        }
        if (030D.exceptionOrNull-impl(strLIZIZ) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("invalid_url(len=");
            sbLIZ.append(str.length());
            sbLIZ.append(')');
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        return strLIZIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0100 A[Catch: all -> 0x01fc, TryCatch #1 {all -> 0x01fc, blocks: (B:39:0x00f7, B:40:0x00fa, B:42:0x0100, B:44:0x0110, B:49:0x011f, B:51:0x012b, B:52:0x0185, B:53:0x0186, B:55:0x018a, B:56:0x01f5, B:57:0x01f6, B:58:0x01fb), top: B:76:0x00f7 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0186 A[Catch: all -> 0x01fc, TryCatch #1 {all -> 0x01fc, blocks: (B:39:0x00f7, B:40:0x00fa, B:42:0x0100, B:44:0x0110, B:49:0x011f, B:51:0x012b, B:52:0x0185, B:53:0x0186, B:55:0x018a, B:56:0x01f5, B:57:0x01f6, B:58:0x01fb), top: B:76:0x00f7 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x025d  */
    /* JADX WARN: Type inference failed for: r14v4, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C244610xEz r19, java.lang.String r20, java.lang.String r21, X.C226060wl4 r22, X.03z4 r23) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 625
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C244990xFb.LIZ(X.0xEz, java.lang.String, java.lang.String, X.0wl4, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.InterfaceC226020wl0 r13, java.lang.String r14, java.util.List r15, X.03z4 r16) throws java.lang.Throwable {
        /*
            r12 = this;
            r3 = r16
            r7 = r14
            boolean r0 = r3 instanceof X.C245010xFd
            if (r0 == 0) goto L2b
            r5 = r3
            X.0xFd r5 = (X.C245010xFd) r5
            int r2 = r5.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2b
            int r2 = r2 - r1
            r5.LLJJJIL = r2
        L15:
            java.lang.Object r2 = r5.LLJJIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJJIL
            r3 = 1
            if (r0 == 0) goto L42
            if (r0 != r3) goto L3a
            long r0 = r5.LLJJIJIIJIL
            X.03KJ r10 = r5.LLJJIJI
            java.lang.Object r7 = r5.LL
            java.lang.String r7 = (java.lang.String) r7
            goto L31
        L2b:
            X.0xFd r5 = new X.0xFd
            r5.<init>(r12, r3)
            goto L15
        L31:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Throwable -> L35 java.util.concurrent.CancellationException -> L37
            goto L39
        L35:
            r6 = move-exception
            goto L6b
        L37:
            r1 = move-exception
            goto L9d
        L39:
            return r2
        L3a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L42:
            X.042g.LIZIZ(r2)
            long r0 = android.os.SystemClock.elapsedRealtime()
            X.03KJ r10 = new X.03KJ
            r10.<init>()
            X.03NK r2 = X.03M1.LIZJ     // Catch: java.lang.Throwable -> L68 java.util.concurrent.CancellationException -> L9c
            X.0wkx r6 = new X.0wkx     // Catch: java.lang.Throwable -> L68 java.util.concurrent.CancellationException -> L9c
            r11 = 0
            r8 = r15
            r9 = r13
            r6.<init>(r7, r8, r9, r10, r11)     // Catch: java.lang.Throwable -> L68 java.util.concurrent.CancellationException -> L9c
            r5.LL = r7     // Catch: java.lang.Throwable -> L6a java.util.concurrent.CancellationException -> L9c
            r5.LLJJIJI = r10     // Catch: java.lang.Throwable -> L6a java.util.concurrent.CancellationException -> L9c
            r5.LLJJIJIIJIL = r0     // Catch: java.lang.Throwable -> L6a java.util.concurrent.CancellationException -> L9c
            r5.LLJJJIL = r3     // Catch: java.lang.Throwable -> L6a java.util.concurrent.CancellationException -> L9c
            java.lang.Object r2 = X.040A.LJI(r5, r2, r6)     // Catch: java.lang.Throwable -> L6a java.util.concurrent.CancellationException -> L9c
            if (r2 != r4) goto L67
            return r4
        L67:
            return r2
        L68:
            r6 = move-exception
            goto L6b
        L6a:
            r6 = move-exception
        L6b:
            X.0cPT r5 = X.0cPT.LIZIZ
            java.lang.StringBuilder r4 = X.02y4.LIZ()
            java.lang.String r2 = "prepare failed creationId="
            r4.append(r2)
            r4.append(r7)
            java.lang.String r2 = ", durationMs="
            r4.append(r2)
            long r2 = android.os.SystemClock.elapsedRealtime()
            long r2 = r2 - r0
            r4.append(r2)
            java.lang.String r0 = ", stack="
            r4.append(r0)
            java.lang.String r0 = X.0Bd0.LIZIZ(r6)
            r4.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r4)
            java.lang.String r0 = "TangramPreparedImport"
            X.05xg.LJIIIIZZ(r5, r0, r1)
            throw r6
        L9c:
            r1 = move-exception
        L9d:
            java.lang.Object r0 = r10.element
            X.0wkz r0 = (X.C226010wkz) r0
            if (r0 == 0) goto Laa
            X.0wkq r0 = r0.LIZ
            if (r0 == 0) goto Laa
            r0.close()
        Laa:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C244990xFb.LIZIZ(X.0wl0, java.lang.String, java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:107:0x00b9, B:30:0x00ca], limit reached: 105 */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00ad A[Catch: all -> 0x0147, CancellationException -> 0x0149, TryCatch #10 {CancellationException -> 0x0149, all -> 0x0147, blocks: (B:23:0x00a7, B:25:0x00ad, B:27:0x00b5, B:30:0x00ca, B:34:0x00e9), top: B:109:0x00a7 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0114 A[Catch: all -> 0x0164, CancellationException -> 0x0248, TryCatch #2 {all -> 0x0164, blocks: (B:38:0x010d, B:40:0x0114), top: B:99:0x010d }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0138 A[Catch: all -> 0x0145, CancellationException -> 0x0248, TryCatch #3 {all -> 0x0145, blocks: (B:35:0x00fe, B:47:0x0133, B:48:0x0137, B:49:0x0138), top: B:101:0x00fe }] */
    /* JADX WARN: Type inference failed for: r0v69, types: [X.0wl4] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x010a -> B:99:0x010d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.C226030wl1 r22, java.lang.String r23, java.lang.String r24, int r25, X.C226050wl3 r26, X.03z4<? super X.C225980wkw> r27) {
        /*
            Method dump skipped, instructions count: 589
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C244990xFb.LIZJ(X.0wl1, java.lang.String, java.lang.String, int, X.0wl3, X.03z4):java.lang.Object");
    }
}
