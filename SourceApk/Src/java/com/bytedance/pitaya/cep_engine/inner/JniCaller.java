package com.bytedance.pitaya.cep_engine.inner;

import X.03w8;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import com.ss.android.common.lib.AppLogNewUtils;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class JniCaller {
    public static final /* synthetic */ int LIZ = 0;

    static {
        new JniCaller();
        try {
            03w8.LIZIZ("CepEngine");
            long jUptimeMillis = SystemClock.uptimeMillis();
            Librarian.LJFF("CepEngine");
            03w8.LIZLLL(jUptimeMillis, "CepEngine");
            03w8.LIZJ(jUptimeMillis, "CepEngine");
            03w8.LIZ("CepEngine");
        } catch (Throwable th) {
            AppLogNewUtils.onEventV3("cep_load_failed", new JSONObject().put("module", "engine").put("reason", String.valueOf(th)));
        }
    }

    public static final native void callNoParamsCallback(long j);

    public static final native String collectCrashInfo();

    public static final native void init();
}
