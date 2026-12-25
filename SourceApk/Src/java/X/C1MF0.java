package X;

import com.bytedance.bpea.cert.token.TokenCert;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1mF0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C1mF0 {
    public static final void LIZ(02LM r3, final Function0 function0) {
        081T.LIZIZ.LIZIZ(r3, TokenCert.Companion.with("bpea-request_alertwindow_permission_in_setting")).LIZIZ(new String[]{"android.permission.SYSTEM_ALERT_WINDOW"}).LIZJ(new C0NA8() { // from class: X.1mFw
            @Override // X.C0NA8
            public final void LIZ(0ckB... r6) {
                Function0<Unit> function02;
                for (0ckB r2 : r6) {
                    if (Intrinsics.LJI(r2.LIZ, "android.permission.SYSTEM_ALERT_WINDOW")) {
                        if (!r2.LIZ() || (function02 = function0) == null) {
                            return;
                        }
                        function02.invoke();
                        return;
                    }
                }
            }

            @Override // X.C0NA8
            public final void LIZIZ() {
            }
        });
    }
}
