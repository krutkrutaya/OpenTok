package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.deeplink.IDeepLinkService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0ZbR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C95810ZbR {
    public static 06kK LIZ(String str) {
        return 040A.LIZIZ(03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ)), (CoroutineContext) null, (040F) null, new 0K2D(str, (03z4) null), 3);
    }

    public static void LIZIZ(long j, Object obj) {
        IDeepLinkService iDeepLinkService = (IDeepLinkService) PluggableExtentionKt.pluggableSpi$default(IDeepLinkService.class, false, false, false, 14, (Object) null);
        if (iDeepLinkService != null) {
            iDeepLinkService.LJLJJL((Aweme) (030D.isFailure-impl(obj) ? null : obj), 030D.exceptionOrNull-impl(obj), Math.max(0L, SystemClock.elapsedRealtime() - j));
        }
    }

    public static void LIZJ() {
        IDeepLinkService iDeepLinkService = (IDeepLinkService) PluggableExtentionKt.pluggableSpi$default(IDeepLinkService.class, false, false, false, 14, (Object) null);
        if (iDeepLinkService != null) {
            iDeepLinkService.LJLI("start_detail_request", (String) null, (Long) null, (String) null, 1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(android.content.Context r5, java.lang.Throwable r6) {
        /*
            X.03KK r3 = new X.03KK
            r3.<init>()
            r0 = 2131864555(0x7f11abeb, float:1.936307E38)
            r3.element = r0
            boolean r0 = r6 instanceof X.0Chs
            if (r0 == 0) goto L66
            X.0Chr r6 = (X.0Chr) r6
            int r0 = r6.getErrorCode()
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
        L18:
            if (r4 == 0) goto L30
            int r1 = r4.intValue()
            r0 = 3020005(0x2e14e5, float:4.231928E-39)
            r2 = 1
            if (r1 != r0) goto L41
            r1 = 2131864553(0x7f11abe9, float:1.9363067E38)
            r0 = 2131864554(0x7f11abea, float:1.9363069E38)
            int r0 = X.06J4.LIZIZ(r2, r1, r0)
            r3.element = r0
        L30:
            X.02LM r2 = X.04Ae.LIZIZ(r5)
            if (r2 == 0) goto L40
            Y.ARunnableS45S0200000_16_I1 r1 = new Y.ARunnableS45S0200000_16_I1
            r0 = 8
            r1.<init>(r2, r3, r0)
            r2.runOnUiThread(r1)
        L40:
            return
        L41:
            r1 = 3020003(0x2e14e3, float:4.231926E-39)
            int r0 = r4.intValue()
            if (r0 != r1) goto L57
            r1 = 2131864551(0x7f11abe7, float:1.9363063E38)
            r0 = 2131864552(0x7f11abe8, float:1.9363065E38)
            int r0 = X.06J4.LIZIZ(r2, r1, r0)
            r3.element = r0
            goto L30
        L57:
            r1 = 3020006(0x2e14e6, float:4.23193E-39)
            int r0 = r4.intValue()
            if (r0 != r1) goto L30
            r0 = 2131853364(0x7f118034, float:1.9340373E38)
            r3.element = r0
            goto L30
        L66:
            boolean r0 = r6 instanceof X.C0ZVP
            if (r0 == 0) goto L30
            X.0ZVP r6 = (X.C0ZVP) r6
            int r0 = r6.getErrorCode()
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C95810ZbR.LIZLLL(android.content.Context, java.lang.Throwable):void");
    }
}
