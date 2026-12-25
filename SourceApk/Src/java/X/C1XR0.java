package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.vesdk.VEException;
import java.io.IOException;
import kotlin.text.c0;

/* renamed from: X.1Xr0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xr0 {
    public static final /* synthetic */ int LIZ = 0;

    public static final boolean LIZ(Throwable th) {
        if (th.getCause() instanceof IOException) {
            return LIZLLL(th) || Math.min(03Bf.LJIILJJIL(), 2147483647L) < 100;
        }
        return false;
    }

    public static final boolean LIZIZ(Throwable th) {
        if (th instanceof C1Xr4) {
            return true;
        }
        return (th != null ? th.getCause() : null) instanceof C1Xr4;
    }

    public static final boolean LIZJ(Throwable th) {
        int iLJFF = LJFF(th);
        return iLJFF == -66666 || iLJFF == -6666601;
    }

    public static boolean LIZLLL(Throwable th) {
        if (th == null) {
            return false;
        }
        do {
            String message = th.getMessage();
            if (message != null && c0.LJJIJIIJI(message, "No space left on device", false)) {
                return true;
            }
            th = th.getCause();
        } while (th != null);
        return false;
    }

    public static final String LJ(Throwable th) {
        BaseResponse.ServerTimeExtra serverTimeExtra;
        if (!(th instanceof 0Chs)) {
            return th instanceof 1Huy ? LJ(th.getCause()) : "";
        }
        Object rawResponse = ((0Chs) th).getRawResponse();
        if (!(rawResponse instanceof BaseResponse) || (serverTimeExtra = ((BaseResponse) rawResponse).extra) == null) {
            return "";
        }
        String str = serverTimeExtra.logid;
        return str == null ? "empty_log_id" : str;
    }

    public static final int LJFF(Throwable th) {
        int code = th instanceof C1XqQ ? ((C1XqQ) th).getCode() : th instanceof VEException ? ((VEException) th).getRetCd() : th instanceof 1Huy ? ((1Huy) th).getCode() : 10038;
        if (LIZLLL(th)) {
            return 100101;
        }
        return code;
    }

    public static final int LJI(int i, Throwable th) {
        if (th instanceof C1Xr4) {
            return ((19ll) th).getErrorCode();
        }
        if (th instanceof 0Chs) {
            return ((0Chr) th).getErrorCode();
        }
        if (th instanceof 1Huy) {
            return ((1Huy) th).getCode();
        }
        if (th instanceof 0cS5) {
            return 2713;
        }
        return th instanceof 0AcU ? ((0AcU) th).getCronetInternalErrorCode() : i;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final int LJII(java.lang.Throwable r6) {
        /*
            boolean r0 = r6 instanceof X.C234911Xoa
            if (r0 == 0) goto L17
            r5 = r6
            X.1Xoa r5 = (X.C234911Xoa) r5
            long r3 = r5.getErrorCode()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L17
            long r1 = r5.getErrorCode()
        L15:
            int r0 = (int) r1
            return r0
        L17:
            boolean r0 = r6 instanceof X.1Huy
            if (r0 == 0) goto L22
            X.1Huy r6 = (X.1Huy) r6
            int r0 = r6.getCode()
            return r0
        L22:
            boolean r0 = r6 instanceof X.C235581Xqp
            if (r0 == 0) goto L2d
            X.1Xqp r6 = (X.C235581Xqp) r6
            long r1 = r6.getErrorCode()
            goto L15
        L2d:
            r0 = 12
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Xr0.LJII(java.lang.Throwable):int");
    }
}
