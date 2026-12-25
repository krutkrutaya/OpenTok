package X;

import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1UAY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UAY implements 0KyP<HashMap<String, String>> {
    public final /* synthetic */ C294521UAg LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ 0KyP<Boolean> LIZLLL;

    public C1UAY(C294521UAg c294521UAg, String str, String str2, 0KyP<Boolean> r4) {
        this.LIZ = c294521UAg;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = r4;
    }

    public final void onFail(Object obj, 0TzO r4) {
        C294521UAg c294521UAg = this.LIZ;
        if (c294521UAg.LIZIZ == null) {
            c294521UAg.LIZIZ = new ConcurrentHashMap<>();
        }
        0KyP<Boolean> r1 = this.LIZLLL;
        if (r1 != null) {
            r1.onSuccess(Boolean.TRUE);
        }
    }

    public final void onSuccess(Object obj) {
        HashMap map = (HashMap) obj;
        C294521UAg c294521UAg = this.LIZ;
        if (c294521UAg.LIZIZ == null) {
            c294521UAg.LIZIZ = new ConcurrentHashMap<>();
        }
        ConcurrentHashMap<String, String> concurrentHashMap = this.LIZ.LIZIZ;
        if (concurrentHashMap != null) {
            concurrentHashMap.putAll(map);
        }
        this.LIZ.LIZ(this.LIZIZ, this.LIZJ, this.LIZLLL);
    }

    public final /* bridge */ /* synthetic */ void preProcess(Object obj) {
    }
}
