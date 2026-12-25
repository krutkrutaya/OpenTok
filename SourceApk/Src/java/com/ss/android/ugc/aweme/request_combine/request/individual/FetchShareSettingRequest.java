package com.ss.android.ugc.aweme.request_combine.request.individual;

import X.03Wt;
import X.03Xk;
import X.040H;
import X.04JI;
import X.05mQ;
import X.0B8z;
import X.C0HP6;
import X.C0HP8;
import Y.ACallableS364S0100000_21_I1;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class FetchShareSettingRequest implements 04JI {
    public final void LJIIIIZZ(Context context, boolean z) {
        C0HP8 c0hp8LIZIZ = C0HP8.LIZIZ();
        c0hp8LIZIZ.getClass();
        0B8z.LIZIZ().LIZ(c0hp8LIZIZ.LLJJIJI, new ACallableS364S0100000_21_I1(c0hp8LIZIZ, 0), 0);
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "FetchShareSettingRequest";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final /* synthetic */ void run(Context context) {
    }

    public final /* synthetic */ int targetProcess() {
        return 05mQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 05mQ.LIZIZ(this);
    }

    public final 03Xk type() {
        if (!C0HP6.LIZ.getBoolean("key_has_setting", false)) {
            return 03Xk.NORMAL;
        }
        try {
            if (040H.LIZIZ.LIZ.getDisableDelayFetchShareSettingRequest().booleanValue()) {
                return 03Xk.NORMAL;
            }
        } catch (Exception unused) {
        }
        return 03Xk.IDLE;
    }
}
