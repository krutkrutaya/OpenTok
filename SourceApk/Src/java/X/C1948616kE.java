package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.text.Normalizer;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.16kE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1948616kE {
    public static final C1948616kE LIZ = new C1948616kE();
    public static final Regex LIZIZ = new Regex("[\\r\\n\\t]+");

    /* JADX WARN: Removed duplicated region for block: B:30:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZ(com.bytedance.android.live.base.model.user.User r7) {
        /*
            java.lang.String r6 = ""
            if (r7 != 0) goto L5
            return r6
        L5:
            java.lang.String r2 = r7.getUsername()
            java.lang.String r1 = r7.getNickName()
            X.16kE r0 = X.C1948616kE.LIZ
            r0.getClass()
            java.lang.String r3 = LIZJ(r2)
            java.lang.String r4 = LIZJ(r1)
            r5 = 0
            r1 = 1
            X.054q r0 = LIZIZ()     // Catch: java.lang.Throwable -> L33
            if (r0 == 0) goto L2a
            boolean r0 = r0.LJJIIZ()     // Catch: java.lang.Throwable -> L33
            if (r0 != r1) goto L2a
            r0 = 1
            goto L2b
        L2a:
            r0 = 0
        L2b:
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L33
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L33
            goto L3c
        L33:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L3c:
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L45
            r2 = r1
        L45:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r0 = r2.booleanValue()
            if (r0 != 0) goto L62
            int r0 = r4.length()
            if (r0 != 0) goto L60
            r0 = 1
        L54:
            if (r0 != 0) goto L62
            r0 = 0
        L57:
            if (r0 == 0) goto L8d
            X.054q r0 = LIZIZ()
            if (r0 == 0) goto L8c
            goto L64
        L60:
            r0 = 0
            goto L54
        L62:
            r0 = 1
            goto L57
        L64:
            java.lang.String r0 = r0.LJJIZ(r3, r4)     // Catch: java.lang.Throwable -> L70
            java.lang.String r1 = LIZJ(r0)     // Catch: java.lang.Throwable -> L70
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L70
            goto L79
        L70:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L79:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L80
            r1 = r6
        L80:
            java.lang.String r1 = (java.lang.String) r1
            int r0 = r1.length()
            if (r0 != 0) goto L89
            r5 = 1
        L89:
            if (r5 != 0) goto L8c
            r3 = r1
        L8c:
            r4 = r3
        L8d:
            boolean r0 = android.text.TextUtils.isEmpty(r4)
            if (r0 != 0) goto L9b
            android.text.BidiFormatter r0 = android.text.BidiFormatter.getInstance()
            java.lang.String r6 = r0.unicodeWrap(r4)
        L9b:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1948616kE.LIZ(com.bytedance.android.live.base.model.user.User):java.lang.String");
    }

    public static 054q LIZIZ() {
        054q r1;
        try {
            ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
            r1 = iLiveOuterService != null ? iLiveOuterService.M4() : null;
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        return 030D.isFailure-impl(r1) ? null : r1;
    }

    public static String LIZJ(CharSequence charSequence) {
        if (charSequence == null) {
            return "";
        }
        String string = c0.LJLJJI(LIZIZ.replace(w.LJJII(Normalizer.normalize(charSequence.toString(), Normalizer.Form.NFKC), "\u0000", "", false), " ")).toString();
        return string.length() != 0 ? string : "";
    }
}
