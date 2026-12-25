package X;

import org.json.JSONArray;

/* renamed from: X.1QAo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C244821QAo<T> implements 03C7 {
    public final /* synthetic */ long LL;
    public final /* synthetic */ int LLJJIJI;

    public C244821QAo(long j, int i) {
        this.LL = j;
        this.LLJJIJI = i;
    }

    public final void accept(Object obj) {
        int cronetInternalErrorCode;
        02xm.LIZ("AdAutofillPipoManager@24f6.fetchGetPipoDomainQuery$3");
        Throwable th = (Throwable) obj;
        0HB0 r3 = 0HB0.LIZ;
        r3.getClass();
        0HB0.LJIIIIZZ = true;
        String message = null;
        0HB0.LJIILLIIL((JSONArray) null);
        if (th instanceof C56560AcU) {
            C56560AcU c56560AcU = (C56560AcU) th;
            cronetInternalErrorCode = c56560AcU.getStatusCode();
            Throwable cause = c56560AcU.getCause();
            if (cause != null) {
                message = cause.getMessage();
            }
        } else if (th instanceof C95350ImL) {
            C95350ImL c95350ImL = (C95350ImL) th;
            cronetInternalErrorCode = c95350ImL.getCronetInternalErrorCode();
            Throwable cause2 = c95350ImL.getCause();
            if (cause2 != null) {
                message = cause2.getMessage();
            }
        } else {
            cronetInternalErrorCode = -1;
        }
        C256521QiC.LIZ.getClass();
        0HB0.LJIILIIL(r3, C256521QiC.LJIIIZ, this.LL, this.LLJJIJI, false, String.valueOf(cronetInternalErrorCode), message);
        02xm.LIZIZ("AdAutofillPipoManager@24f6.fetchGetPipoDomainQuery$3");
    }
}
