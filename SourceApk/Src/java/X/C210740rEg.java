package X;

import android.os.Build;
import android.text.TextUtils;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0rEg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C210740rEg implements 05vI {
    public final 061g LIZ;
    public boolean LIZIZ;
    public long LIZJ;
    public int LIZLLL = 100;
    public int LJ;
    public long LJFF;
    public 060R LJI;

    public C210740rEg(061i r2) {
        this.LIZ = r2;
    }

    public final void LIZ(final String str, final String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("retry fetch, count = ");
        sbLIZ.append(this.LJFF);
        02y4.LIZIZ(sbLIZ);
        if (this.LJ <= 10) {
            new PthreadTimer("tings/Fetcher").schedule(new 084H() { // from class: X.0rEj
                /* JADX WARN: Removed duplicated region for block: B:9:0x001f A[DONT_GENERATE] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void run() {
                    /*
                        r5 = this;
                        java.lang.String r4 = "Fetcher@601f.delayFetch$1"
                        X.02xm.LIZ(r4)
                        X.03SU r0 = r5.bpeaTraceContext
                        boolean r3 = X.03Az.LJ(r0)
                        X.0rEg r2 = r5.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L15
                        java.lang.String r1 = r2     // Catch: java.lang.Throwable -> L15
                        java.lang.String r0 = r3     // Catch: java.lang.Throwable -> L15
                        r2.LIZIZ(r1, r0)     // Catch: java.lang.Throwable -> L15
                        goto L1d
                    L15:
                        r1 = move-exception
                        boolean r0 = X.08pR.LIZ(r1)     // Catch: java.lang.Throwable -> L26
                        if (r0 != 0) goto L1d
                        throw r1     // Catch: java.lang.Throwable -> L26
                    L1d:
                        if (r3 == 0) goto L22
                        X.03Az.LJFF()
                    L22:
                        X.02xm.LIZIZ(r4)
                        return
                    L26:
                        r0 = move-exception
                        if (r3 == 0) goto L2c
                        X.03Az.LJFF()
                    L2c:
                        throw r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C210770rEj.run():void");
                }
            }, 5000L);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("fetch fail, module = ");
        sbLIZ2.append(str);
        sbLIZ2.append(", retry times = ");
        sbLIZ2.append(this.LJ);
        02y4.LIZIZ(sbLIZ2);
        061i r2 = this.LIZ;
        if (r2 != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("fetch fail. try times = ");
            sbLIZ3.append(this.LJ);
            sbLIZ3.append(", max = ");
            sbLIZ3.append(10);
            r2.LIZ(-999, 02y4.LIZIZ(sbLIZ3));
        }
        this.LJ = 0;
    }

    public final void LIZIZ(String str, String str2) {
        int i = this.LIZLLL;
        if (i > 0 && this.LJFF > i) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fetch reach max count, maxFetchTimes = ");
            sbLIZ.append(this.LIZLLL);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        long j = this.LJFF;
        if (j == Long.MAX_VALUE) {
            this.LJFF = 1L;
        } else {
            this.LJFF = j + 1;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("start to fetch, module = ");
        sbLIZ2.append(str);
        sbLIZ2.append(", fetch count = ");
        sbLIZ2.append(this.LJFF);
        02y4.LIZIZ(sbLIZ2);
        if (this.LJI == null) {
            061i r2 = this.LIZ;
            if (r2 != null) {
                r2.LIZ(-996, "netClient is null");
                return;
            }
            return;
        }
        String strLIZIZ = 05GZ.LIZIZ(05GZ.LIZJ);
        if (TextUtils.isEmpty(strLIZIZ)) {
            061i r22 = this.LIZ;
            if (r22 != null) {
                r22.LIZ(-998, "host is null");
                return;
            }
            return;
        }
        this.LJ++;
        HashMap map = new HashMap();
        map.put("caller_name", "datacenter");
        map.put("platform", "2");
        map.put("os_version", Build.VERSION.RELEASE);
        map.put("os_api", String.valueOf(Build.VERSION.SDK_INT));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("");
        sbLIZ3.append(this.LIZJ);
        map.put("config_version", 02y4.LIZIZ(sbLIZ3));
        if (!map.containsKey("device_brand")) {
            map.put("device_brand", Build.BRAND);
        }
        if (!map.containsKey("device_type")) {
            map.put("device_type", Build.MODEL.toLowerCase());
        }
        if (!TextUtils.isEmpty(str) && !str.equals("all")) {
            map.put("module", str);
        }
        if (this.LIZIZ) {
            map.put("debug", "1");
        }
        if (!TextUtils.isEmpty(str2)) {
            map.put("config_key", str2);
        }
        if (05GZ.LIZ(05GZ.LIZLLL) != null) {
            map.putAll(05GZ.LIZ(05GZ.LIZLLL));
        }
        if (05GZ.LIZ(05GZ.LJ) != null) {
            map.putAll(05GZ.LIZ(05GZ.LJ));
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("https://");
        sbLIZ4.append(strLIZIZ);
        sbLIZ4.append("/vod/settings/v1/get_configs");
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
        060U r4 = this.LJI;
        final C210750rEh c210750rEh = new C210750rEh(this, str, str2);
        060U r42 = r4;
        synchronized (r42) {
            03jc r1 = r42.LIZ;
            if (r1.LJI == null) {
                r1.LJI = new 05Rz();
            }
            r42.LIZ.getClass();
            String strLIZ = 03jc.LIZ(strLIZIZ2, map);
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("setting query ");
            sbLIZ5.append(strLIZ);
            TTVideoEngineLog.d("VodSettings", 02y4.LIZIZ(sbLIZ5));
            r42.LIZ.LJI.LIZIZ(strLIZ, (Map) null, new InterfaceC207770r2v() { // from class: X.0rEi
                @Override // X.InterfaceC207770r2v
                public final void LIZIZ(JSONObject jSONObject, 0AS3 r7) {
                    int i3 = 03Sb.LIZ;
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("setting result ");
                    sbLIZ6.append(jSONObject);
                    TTVideoEngineLog.d("VodSettings", 02y4.LIZIZ(sbLIZ6));
                    if (r7 == null) {
                        if (jSONObject != null) {
                            ((C210750rEh) c210750rEh).LIZ(jSONObject, null);
                        }
                    } else {
                        InterfaceC210780rEk interfaceC210780rEk = c210750rEh;
                        StringBuilder sbLIZ7 = 02y4.LIZ();
                        sbLIZ7.append(" fail. info: ");
                        sbLIZ7.append(r7.toString());
                        ((C210750rEh) interfaceC210780rEk).LIZ(null, new Error(02y4.LIZIZ(sbLIZ7)));
                    }
                }
            });
        }
    }

    public final void fetch(String str, String str2, boolean z) {
        this.LJ = 0;
        LIZIZ(str, null);
    }

    public final 05vI setConfigVersion(long j) {
        if (j >= 1) {
            this.LIZJ = j;
            return this;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set config version fail. version = ");
        sbLIZ.append(j);
        02y4.LIZIZ(sbLIZ);
        return this;
    }

    public final 05vI setDebug(boolean z) {
        this.LIZIZ = z;
        return this;
    }

    public final 05vI setFetchInterval(int i) {
        if (i < 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("set fetch interval fail. interval = ");
            sbLIZ.append(i);
            02y4.LIZIZ(sbLIZ);
        }
        return this;
    }

    public final 05vI setMaxFetchTimes(int i) {
        if (i >= 1) {
            this.LIZLLL = i;
            return this;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set max fetch times fail. times = ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        return this;
    }

    public final 05vI setNet(060R r1) {
        this.LJI = r1;
        return this;
    }
}
