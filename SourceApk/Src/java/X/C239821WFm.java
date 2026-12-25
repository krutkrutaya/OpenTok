package X;

import com.lynx.base.log.LynxLog;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.core.resource.LynxResourceLoader;
import java.lang.ref.WeakReference;

/* renamed from: X.1WFm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C239821WFm extends 0RDi {
    public final long LIZJ;
    public final WeakReference<LynxResourceLoader> LIZLLL;

    public C239821WFm(LynxResourceLoader lynxResourceLoader, String str, long j) {
        super(str);
        this.LIZLLL = new WeakReference<>(lynxResourceLoader);
        this.LIZJ = j;
    }

    public final void LIZIZ(String str, byte[] bArr, boolean z) {
        final String str2;
        if (LIZ()) {
            final int i = 30301;
            final String str3 = null;
            if (z) {
                LynxLog.i("LynxResourceLoader", "loadExternalResourceAsync onSuccess.");
                if (bArr == null || bArr.length == 0) {
                    str2 = "get null data for provider.";
                } else {
                    i = 0;
                    str2 = null;
                }
                LynxResourceLoader.LIZIZ(this.LIZJ, i, str2, bArr);
                if (i == 0) {
                    return;
                }
            } else {
                long j = this.LIZJ;
                StringBuilder sbLIZ = 02y4.LIZ();
                str2 = "Error when fetch script";
                sbLIZ.append("Error when fetch script");
                sbLIZ.append(": ");
                sbLIZ.append(str);
                LynxResourceLoader.LIZIZ(j, 30301, 02y4.LIZIZ(sbLIZ), (byte[]) null);
                str3 = str;
            }
            final LynxResourceLoader lynxResourceLoader = this.LIZLLL.get();
            if (lynxResourceLoader != null) {
                final String str4 = "loadExternalResource";
                final String str5 = ((0RDi) this).LIZIZ;
                0DdA.LJFF(new Runnable() { // from class: X.1WFl
                    public final void LIZ() {
                        0DPt r4 = (0DPt) lynxResourceLoader.LJ.get();
                        if (r4 == null) {
                            return;
                        }
                        LynxError lynxError = new LynxError(i, 00fM.k4("%s %s failed, the error message is: %s", new Object[]{"LynxResourceLoader", str4, str2}), "Please refer to the solution in Doc 'LynxError FAQ' on the official website.", "error");
                        lynxError.LJIIIIZZ(str3);
                        lynxError.LIZ("src", str5);
                        r4.onErrorOccurred(lynxError);
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("LynxResourceLoader@b53f.reportError$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("LynxResourceLoader@b53f.reportError$1");
                        }
                        02xm.LIZIZ("LynxResourceLoader@b53f.reportError$1");
                    }
                });
            }
        }
    }
}
