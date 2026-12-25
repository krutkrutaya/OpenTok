package com.ss.android.ugc.aweme.experiment;

import X.00fM;
import X.02y8;
import X.02y9;
import X.0YUC;
import X.0Zu1;
import X.AbstractC565108fv;
import X.AnonymousClass0305;
import X.C02zF;
import X.C02zH;
import X.C03PN;
import X.C565508fz;
import X.C567808gM;
import X.C568508gT;
import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.performanceopt.api.ILogInterceptApi;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class LogInterceptImpl implements ILogInterceptApi {
    public static volatile /* synthetic */ LogInterceptImpl LJII;
    public final List<C565508fz> LIZ;
    public final HandlerThread LIZIZ;
    public BPEAHandler LIZJ;
    public boolean LIZLLL;
    public final Map<String, ApplogDegradeInfoList> LJ;
    public final C02zH LJFF;
    public final C02zH LJI;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.Map] */
    public LogInterceptImpl() {
        ?? LJII2;
        List<C565508fz> listSingletonList = Collections.singletonList(C565508fz.LIZJ);
        this.LIZ = listSingletonList;
        this.LIZIZ = new HandlerThread("AppLogInterceptorThread");
        this.LJ = new LinkedHashMap();
        this.LJFF = C02zF.LIZJ(new C567808gM());
        this.LJI = C02zF.LIZJ(new C568508gT(this));
        for (AbstractC565108fv abstractC565108fv : listSingletonList) {
            if (((Boolean) abstractC565108fv.LIZIZ.getValue()).booleanValue()) {
                Map map = this.LJ;
                String string = abstractC565108fv.LIZ().getString(C565508fz.LJFF, _UrlKt.FRAGMENT_ENCODE_SET);
                if (string.length() == 0) {
                    LJII2 = 02y9.LJII();
                } else {
                    try {
                        List list = (List) C03PN.LIZIZ().LJII(string, new 0YUC().getType());
                        if (list != null) {
                            int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(list, 10));
                            LJII2 = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
                            for (Object obj : list) {
                                String str = ((ApplogDegradeInfoList) obj).event;
                                if (str == null) {
                                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                                }
                                LJII2.put(str, obj);
                            }
                        } else {
                            LJII2 = 02y9.LJII();
                        }
                    } catch (Exception unused) {
                        LJII2 = 02y9.LJII();
                    }
                }
                map.putAll(LJII2);
            }
        }
    }

    public static /* synthetic */ LogInterceptImpl LIZIZ() {
        LogInterceptImpl logInterceptImpl;
        LogInterceptImpl logInterceptImpl2 = LJII;
        if (logInterceptImpl2 != null) {
            return logInterceptImpl2;
        }
        synchronized (LogInterceptImpl.class) {
            logInterceptImpl = LJII;
            if (logInterceptImpl == null) {
                logInterceptImpl = new LogInterceptImpl();
                LJII = logInterceptImpl;
            }
        }
        return logInterceptImpl;
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.ILogInterceptApi
    public final boolean LIZ(String str, JSONObject jSONObject) {
        if (!((Boolean) this.LJI.getValue()).booleanValue() || str == null || jSONObject == null) {
            return false;
        }
        ApplogDegradeInfoList applogDegradeInfoList = (ApplogDegradeInfoList) ((LinkedHashMap) this.LJ).get(str);
        if (((Number) this.LJFF.getValue()).longValue() < 0 || applogDegradeInfoList == null) {
            return false;
        }
        Set<String> set = applogDegradeInfoList.cuttingProperties;
        if (set != null && !set.isEmpty()) {
            for (String str2 : set) {
                if (str2 != null) {
                    jSONObject.remove(str2);
                }
            }
        }
        if (((Number) this.LJFF.getValue()).longValue() < applogDegradeInfoList.sampling * 100) {
            return false;
        }
        if (applogDegradeInfoList.transferStorage) {
            if (!this.LIZLLL) {
                this.LIZLLL = true;
                this.LIZIZ.start();
                this.LIZJ = new BPEAHandler(00fM.Q2(this.LIZIZ));
            }
            String strI3 = 00fM.I3(jSONObject);
            BPEAHandler bPEAHandler = this.LIZJ;
            if (bPEAHandler != null) {
                00fM.LJJLJ(bPEAHandler, new 0Zu1(str, strI3));
            }
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.ILogInterceptApi
    public final boolean LJIIJJI() {
        if (!((Boolean) this.LJI.getValue()).booleanValue()) {
            return false;
        }
        ApplogDegradeInfoList applogDegradeInfoList = (ApplogDegradeInfoList) ((LinkedHashMap) this.LJ).get("config_fetch_success");
        if (((Number) this.LJFF.getValue()).longValue() < 0 || applogDegradeInfoList == null) {
            return false;
        }
        return !(((float) ((Number) this.LJFF.getValue()).longValue()) < applogDegradeInfoList.sampling * ((float) 100));
    }
}
