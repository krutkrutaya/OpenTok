package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class PipoCredentialTypeParser {
    public static final PipoCredentialTypeParser LIZ = new PipoCredentialTypeParser();

    /* loaded from: D:\OpenTok\work\dex\classes20.dex */
    public static final class CredentialJwtPayload {

        @03EW("credential_type")
        public final String credentialType;

        public CredentialJwtPayload() {
            this(null);
        }

        public CredentialJwtPayload(String str) {
            this.credentialType = str;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof CredentialJwtPayload) && Intrinsics.LJI(this.credentialType, ((CredentialJwtPayload) obj).credentialType);
        }

        public final int hashCode() {
            String str = this.credentialType;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CredentialJwtPayload(credentialType=");
            sbLIZ.append(this.credentialType);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static void LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PipoCredentialTypeParser: ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x0056 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZIZ(java.lang.String r7) {
        /*
            r3 = 0
            r4 = 1
            if (r7 == 0) goto L14
            boolean r0 = kotlin.text.c0.LJJJJJ(r7)
            if (r0 != 0) goto L14
            r0 = 0
        Lb:
            r6 = 0
            if (r0 == 0) goto L16
            java.lang.String r0 = "blank token"
            LIZ(r0)
            return r6
        L14:
            r0 = 1
            goto Lb
        L16:
            java.lang.String r0 = "."
            java.lang.String[] r1 = new java.lang.String[]{r0}
            r0 = 6
            java.util.List r5 = kotlin.text.c0.LJJLIIIJLLLLLLLZ(r7, r1, r3, r0)
            int r1 = r5.size()
            r0 = 3
            if (r1 != r0) goto Lcb
            boolean r0 = r5 instanceof java.util.Collection
            if (r0 == 0) goto L39
            r0 = r5
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L39
        L35:
            r0 = 0
        L36:
            if (r0 != 0) goto Lcb
            goto L56
        L39:
            java.util.Iterator r1 = r5.iterator()
        L3d:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L35
            java.lang.Object r0 = r1.next()
            java.lang.String r0 = (java.lang.String) r0
            int r0 = r0.length()
            if (r0 != 0) goto L54
            r0 = 1
        L50:
            if (r0 == 0) goto L3d
            r0 = 1
            goto L36
        L54:
            r0 = 0
            goto L50
        L56:
            java.lang.StringBuilder r2 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L91
            java.lang.Object r0 = r5.get(r4)     // Catch: java.lang.Throwable -> L91
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> L91
            r2.append(r0)     // Catch: java.lang.Throwable -> L91
            java.lang.String r1 = "="
            java.lang.Object r0 = r5.get(r4)     // Catch: java.lang.Throwable -> L91
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> L91
            int r0 = r0.length()     // Catch: java.lang.Throwable -> L91
            int r0 = r0 % 4
            int r0 = 4 - r0
            int r0 = r0 % 4
            java.lang.String r0 = kotlin.text.w.LJJI(r0, r1)     // Catch: java.lang.Throwable -> L91
            r2.append(r0)     // Catch: java.lang.Throwable -> L91
            java.lang.String r1 = X.02y4.LIZIZ(r2)     // Catch: java.lang.Throwable -> L91
            r0 = 10
            byte[] r2 = android.util.Base64.decode(r1, r0)     // Catch: java.lang.Throwable -> L91
            java.nio.charset.Charset r0 = kotlin.text.Charsets.UTF_8     // Catch: java.lang.Throwable -> L91
            java.lang.String r1 = new java.lang.String     // Catch: java.lang.Throwable -> L91
            r1.<init>(r2, r0)     // Catch: java.lang.Throwable -> L91
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L91
            goto L9a
        L91:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L9a:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto La1
            r1 = r6
        La1:
            java.lang.String r1 = (java.lang.String) r1
            if (r1 != 0) goto Lab
            java.lang.String r0 = "payload base64url decode failed"
            LIZ(r0)
            return r6
        Lab:
            java.lang.Class<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.PipoCredentialTypeParser$CredentialJwtPayload> r0 = com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.PipoCredentialTypeParser.CredentialJwtPayload.class
            java.lang.Object r0 = X.C195760qho.LIZIZ(r1, r0)
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.PipoCredentialTypeParser$CredentialJwtPayload r0 = (com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.PipoCredentialTypeParser.CredentialJwtPayload) r0
            if (r0 == 0) goto Lc8
            java.lang.String r1 = r0.credentialType
        Lb7:
            if (r1 == 0) goto Lbf
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            if (r0 == 0) goto Lc0
        Lbf:
            r3 = 1
        Lc0:
            if (r3 == 0) goto Lca
            java.lang.String r0 = "credential_type missing"
            LIZ(r0)
            return r6
        Lc8:
            r1 = r6
            goto Lb7
        Lca:
            return r1
        Lcb:
            java.lang.String r0 = "not a 3-segment jwt"
            LIZ(r0)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.PipoCredentialTypeParser.LIZIZ(java.lang.String):java.lang.String");
    }
}
