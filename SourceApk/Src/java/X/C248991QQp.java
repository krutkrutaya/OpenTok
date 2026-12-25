package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.http.SslError;
import android.webkit.ConsoleMessage;
import android.webkit.SslErrorHandler;
import android.webkit.WebView;
import android.widget.Toast;
import com.bytedance.bdturing.twiceverify.TwiceVerifyWebActivity;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QQp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C248991QQp extends 0OS3<03GD> implements 0OS4 {
    public boolean LL;
    public boolean LLJJIJI;
    public InterfaceC248811QPx LLJJIJIIJIL;
    public Context LLJJIJIL;
    public Context LLJJJ;
    public final C249001QQq LLJJJIL = new 0OS1() { // from class: X.1QQq
        public final 0OS3<?> getExtension() {
            return this.LL;
        }
    };

    public final void onCreateExtendable(C239601Pw0 c239601Pw0) {
        if (c239601Pw0 != null) {
            C239601Pw0.LIZ(((03GC) getExtendable()).getExtendableWebViewClient(), new 0OS3<C250541QWo>(this) { // from class: X.1QQk
                public final C1QQI LL;

                /* JADX WARN: Type inference failed for: r0v0, types: [X.1QQI] */
                {
                    this.LL = new AbstractC250551QWp() { // from class: X.1QQI
                        public final 0OS3<?> getExtension() {
                            return this.LL;
                        }

                        @Override // X.AbstractC250551QWp
                        public final void onPageFinished(WebView webView, String str) {
                            C248991QQp c248991QQp = this;
                            if (!c248991QQp.LL && !c248991QQp.LLJJIJI) {
                                c248991QQp.LLJJIJI = true;
                                InterfaceC248811QPx interfaceC248811QPx = c248991QQp.LLJJIJIIJIL;
                                if (interfaceC248811QPx != null) {
                                    interfaceC248811QPx.LIZIZ(1);
                                }
                            }
                            super.onPageFinished(webView, str);
                        }

                        @Override // X.AbstractC250551QWp
                        public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
                            super.onPageStarted(webView, str, bitmap);
                        }

                        @Override // X.AbstractC250551QWp
                        public final void onReceivedError(WebView webView, int i, String str, String str2) {
                            this.LL = true;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(i);
                            sbLIZ.append(" onReceivedError ");
                            sbLIZ.append((Object) str);
                            02y4.LIZIZ(sbLIZ);
                            InterfaceC248811QPx interfaceC248811QPx = this.LLJJIJIIJIL;
                            if (interfaceC248811QPx != null) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append((Object) str);
                                sbLIZ2.append('|');
                                sbLIZ2.append((Object) str2);
                                interfaceC248811QPx.LIZ(i, 1, 02y4.LIZIZ(sbLIZ2));
                            }
                            Object obj = this.LLJJJ;
                            if (obj != null && (obj instanceof TwiceVerifyWebActivity)) {
                                ((TwiceVerifyWebActivity) obj).LLLLZ(i);
                            }
                            super.onReceivedError(webView, i, str, str2);
                        }

                        /* JADX WARN: Removed duplicated region for block: B:19:0x003f  */
                        /* JADX WARN: Removed duplicated region for block: B:29:0x0069  */
                        @Override // X.AbstractC250551QWp
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void onReceivedHttpError(android.webkit.WebView r5, android.webkit.WebResourceRequest r6, android.webkit.WebResourceResponse r7) {
                            /*
                                r4 = this;
                                boolean r0 = X.0EEj.LIZ()
                                r3 = 0
                                if (r0 == 0) goto L1c
                                X.1QQp r0 = r2
                                android.content.Context r2 = r0.LLJJIJIL
                                if (r7 != 0) goto L2a
                                r1 = r3
                            Le:
                                java.lang.String r0 = "onReceivedHttpError : "
                                java.lang.String r1 = kotlin.jvm.internal.Intrinsics.LJIIL(r1, r0)
                                r0 = 1
                                android.widget.Toast r0 = android.widget.Toast.makeText(r2, r1, r0)
                                X.00fM.kf(r0)
                            L1c:
                                X.1QQp r0 = r2
                                android.content.Context r0 = r0.LLJJJ
                                r2 = 0
                                if (r0 == 0) goto L44
                                boolean r0 = r0 instanceof com.bytedance.bdturing.twiceverify.TwiceVerifyWebActivity
                                if (r0 == 0) goto L44
                                if (r7 == 0) goto L38
                                goto L33
                            L2a:
                                int r0 = r7.getStatusCode()
                                java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
                                goto Le
                            L33:
                                int r1 = r7.getStatusCode()     // Catch: java.lang.Throwable -> L38
                                goto L39
                            L38:
                                r1 = 0
                            L39:
                                X.1QQp r0 = r2
                                android.content.Context r0 = r0.LLJJJ
                                if (r0 == 0) goto L69
                                com.bytedance.bdturing.twiceverify.TwiceVerifyWebActivity r0 = (com.bytedance.bdturing.twiceverify.TwiceVerifyWebActivity) r0
                                r0.LLLLZ(r1)
                            L44:
                                super.onReceivedHttpError(r5, r6, r7)
                                if (r6 == 0) goto L4d
                                android.net.Uri r3 = r6.getUrl()     // Catch: java.lang.Exception -> L62
                            L4d:
                                java.lang.String r1 = java.lang.String.valueOf(r3)     // Catch: java.lang.Exception -> L62
                                java.util.Locale r0 = java.util.Locale.getDefault()     // Catch: java.lang.Exception -> L62
                                java.lang.String r1 = r1.toLowerCase(r0)     // Catch: java.lang.Exception -> L62
                                java.lang.String r0 = "/favicon.ico"
                                boolean r0 = kotlin.text.c0.LJJIJIIJI(r1, r0, r2)     // Catch: java.lang.Exception -> L62
                                if (r0 == 0) goto L65
                                return
                            L62:
                                X.0EEj.LIZIZ()
                            L65:
                                super.onReceivedHttpError(r5, r6, r7)
                                return
                            L69:
                                java.lang.NullPointerException r1 = new java.lang.NullPointerException
                                java.lang.String r0 = "null cannot be cast to non-null type com.bytedance.bdturing.twiceverify.TwiceVerifyWebActivity"
                                r1.<init>(r0)
                                throw r1
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C1QQI.onReceivedHttpError(android.webkit.WebView, android.webkit.WebResourceRequest, android.webkit.WebResourceResponse):void");
                        }

                        @Override // X.AbstractC250551QWp
                        public final void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
                            if (0EEj.LIZ()) {
                                00fM.kf(Toast.makeText(this.LLJJIJIL, Intrinsics.LJIIL(sslError, "onReceivedSslError : "), 1));
                            }
                            Context context = this.LLJJJ;
                            if (context != null && (context instanceof TwiceVerifyWebActivity)) {
                                int primaryError = 0;
                                if (sslError != null) {
                                    try {
                                        primaryError = sslError.getPrimaryError();
                                    } catch (Throwable unused) {
                                    }
                                }
                                Object obj = this.LLJJJ;
                                if (obj == null) {
                                    throw new NullPointerException("null cannot be cast to non-null type com.bytedance.bdturing.twiceverify.TwiceVerifyWebActivity");
                                }
                                ((TwiceVerifyWebActivity) obj).LLLLZ(primaryError);
                            }
                            super.onReceivedSslError(webView, sslErrorHandler, sslError);
                        }
                    };
                }

                public final void onCreateExtendable(C239601Pw0 c239601Pw02) {
                    register("onPageStarted", this.LL, 7000);
                }
            });
            C239601Pw0.LIZ(((03GC) getExtendable()).getExtendableWebChromeClient(), new 0OS3<C251121QYu>() { // from class: X.1QQo
                public final C248961QQm LL = new AbstractC251111QYt() { // from class: X.1QQm
                    public final 0OS3<?> getExtension() {
                        return this.LL;
                    }

                    @Override // X.AbstractC251111QYt
                    public final boolean onConsoleMessage(ConsoleMessage consoleMessage) {
                        if ((consoleMessage == null ? null : consoleMessage.messageLevel()) == ConsoleMessage.MessageLevel.ERROR) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("JS Error: ");
                            sbLIZ.append((Object) consoleMessage.message());
                            sbLIZ.append(" -- From line ");
                            sbLIZ.append(consoleMessage.lineNumber());
                            sbLIZ.append(" of ");
                            sbLIZ.append((Object) consoleMessage.sourceId());
                            0EEt.LJ(02y4.LIZIZ(sbLIZ));
                        }
                        if (!0EEj.LIZ()) {
                            return true;
                        }
                        Intrinsics.LJIIL(consoleMessage != null ? consoleMessage.message() : null, "onConsoleMessage: ");
                        return super.onConsoleMessage(consoleMessage);
                    }
                };

                public final void onCreateExtendable(C239601Pw0 c239601Pw02) {
                    register("onCloseWindow", this.LL);
                }
            });
        }
        register("loadUrl", this.LLJJJIL, 8000);
        register("destroy", this.LLJJJIL, 2000);
    }
}
