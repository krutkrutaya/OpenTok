package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OWh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C41290OWh extends C0OS3<03GD> implements C0OS4 {
    public static final /* synthetic */ int LLJJIJI = 0;
    public final C41300OWi LL = new C0OS3<1QWo>(this) { // from class: X.0OWi
        public final C1EAZ LL;

        /* JADX WARN: Type inference failed for: r0v0, types: [X.1EAZ] */
        {
            this.LL = new 1QWp() { // from class: X.1EAZ
                public final C0OS3<?> getExtension() {
                    return this.LL;
                }

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:107:0x026f  */
                /* JADX WARN: Type inference failed for: r13v2, types: [java.io.ByteArrayOutputStream] */
                /* JADX WARN: Type inference failed for: r2v1, types: [android.net.Uri] */
                /* JADX WARN: Type inference failed for: r2v12, types: [int] */
                /* JADX WARN: Type inference failed for: r2v23, types: [java.lang.String] */
                /* JADX WARN: Type inference failed for: r2v24 */
                /* JADX WARN: Type inference failed for: r2v25 */
                /* JADX WARN: Type inference failed for: r2v3 */
                /* JADX WARN: Type inference failed for: r2v4 */
                /* JADX WARN: Type inference failed for: r2v5 */
                /* JADX WARN: Type inference failed for: r2v6 */
                /* JADX WARN: Type inference failed for: r2v7 */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final android.webkit.WebResourceResponse shouldInterceptRequest(final android.webkit.WebView r21, android.webkit.WebResourceRequest r22) {
                    /*
                        Method dump skipped, instructions count: 630
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1EAZ.shouldInterceptRequest(android.webkit.WebView, android.webkit.WebResourceRequest):android.webkit.WebResourceResponse");
                }
            };
        }

        @Override // X.C0OS3
        public final void onCreateExtendable(1Pw0 r4) {
            register("shouldInterceptRequest", this.LL, 7000);
        }
    };

    public static boolean LIZ(C1EAY c1eay, 0CKv r4) {
        03K2 r3 = C1EAX.LIZ(c1eay.LIZIZ);
        if (r3 == null) {
            return false;
        }
        r4.LJIIIZ = r3.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r3.LIZIZ);
        sbLIZ.append('/');
        sbLIZ.append(r3.LIZJ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        return Intrinsics.LJI(strLIZIZ, "image/heic") || Intrinsics.LJI(strLIZIZ, "image/heif");
    }

    @Override // X.C0OS3
    public final void onCreateExtendable(1Pw0 r3) {
        this.mName = "image";
        if (r3 != null) {
            1Pw0.LIZ(getExtendable().getExtendableWebViewClient(), this.LL);
        }
    }
}
