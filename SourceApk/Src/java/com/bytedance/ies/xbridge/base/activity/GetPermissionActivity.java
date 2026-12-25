package com.bytedance.ies.xbridge.base.activity;

import X.02nn;
import X.04Vg;
import X.0NA8;
import X.C051903Iq;
import X.C052003Ir;
import X.C081T;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class GetPermissionActivity extends 02nn {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWslLDx9MCc+ICs0LWsuKDw2ZiHELIOSQvPSYlITE1Zwg2PBUpOyI6OzYlJiESKzElPyYnMQ==";

    /* JADX WARN: Multi-variable type inference failed */
    public final void finish() {
        super/*android.app.Activity*/.finish();
        try {
            04Vg.LIZIZ(this);
        } catch (Throwable unused) {
        }
        overridePendingTransition(0, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        super/*X.02LM*/.onCreate(bundle);
        String[] stringArrayExtra = getIntent().getStringArrayExtra("permissions");
        if (stringArrayExtra != null) {
            C052003Ir.LLJ(this, stringArrayExtra, 36, new C051903Iq("dzBzEgAjS8/YVFkiQFyNY/5YvWla6T/3ebr9FfsTWOdOPNwKHA4BbOj9pGJ4A/Ivk1bR77uk86/k6bmzkO0W57TXty9XEuI0d1GTOOkK1zjEjktJNcMxlC3al7C2", null));
        }
        String[] stringArrayExtra2 = getIntent().getStringArrayExtra("permissions");
        if (stringArrayExtra2 != null) {
            C081T.LIZIZ.LIZIZ(this, TokenCert.Companion.with("bpea-x_bridge_base_get_permission_activity_calendar_permission")).LIZIZ((String[]) Arrays.copyOf(stringArrayExtra2, stringArrayExtra2.length)).LIZJ(new 0NA8() { // from class: X.13ZF
                public final void LIZ(0ckB... r6) {
                    if ((!(r6.length == 0)) && r6[0].LIZIZ == 0cmK.GRANTED) {
                        C052003Ir.LLLIILIL(this.LIZ, new Intent("GetPermissionActivity.permission_granted"), new C051903Iq("dzBzEgAjS8/YVFkiQFyNY/5YvWla6T/3ebr9FfsTWOdOPNwKHA4BbOj9pGJ4A/Ivk1bR77uk86/k6bmzkO0W56XAoTtPA+I0YHyeM/ZK3CW4GBb1p5NR/Yh5OPEPioe/FqvvNjKrAcK0L+C7pNMUxVcap3NhnzRUVNQhxdixvMIrmN/wnZM=", null));
                    } else if (r6.length == 0 || 01YI.LJIIJ(this.LIZ, r6[0].LIZ)) {
                        C052003Ir.LLLIILIL(this.LIZ, new Intent("GetPermissionActivity.permission_denied"), new C051903Iq("dzBzEgAjS8/YVFkiQFyNY/5YvWla6T/3ebr9FfsTWOdOPNwKHA4BbOj9pGJ4A/Ivk1bR77uk86/k6bmzkO0W56XAoTtPA+I0YHyeM/ZK3CW4GBb1p5NR/Yh5OPEPioe/FqvvNjKrAcK0L+C7pNMUxVcap3NhnzRUVNQhxdixvMIrmN/wnZM=", null));
                    } else {
                        C052003Ir.LLLIILIL(this.LIZ, new Intent("GetPermissionActivity.permission_rejected"), new C051903Iq("dzBzEgAjS8/YVFkiQFyNY/5YvWla6T/3ebr9FfsTWOdOPNwKHA4BbOj9pGJ4A/Ivk1bR77uk86/k6bmzkO0W56XAoTtPA+I0YHyeM/ZK3CW4GBb1p5NR/Yh5OPEPioe/FqvvNjKrAcK0L+C7pNMUxVcap3NhnzRUVNQhxdixvMIrmN/wnZM=", null));
                    }
                    this.LIZ.finish();
                }

                public final void LIZIZ() {
                }
            });
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }
}
