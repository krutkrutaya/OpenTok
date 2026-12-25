package X;

import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0rHv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C211670rHv implements C0rHW {
    public final C0rHT LIZ = C0rHT.APP_LEVEL;
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public final String[] LIZJ = {"/service/2/app_log", "/monitor/collect", "/monitor/appmonitor", "/src/server/v5/package", "/src/server/v2/combine/check", "/gecko/server/v5/package", "/gecko/server/v7/package", "/gecko/server/v2/combine/check", "/gecko/server/v4/combine/check", "/gecko/api/settings", "/gurd/api/settings", "/obj/tiktok-teko"};

    @Override // X.C0rHW
    public final void LIZ(C0rHV c0rHV) {
        Map<String, Object> map = c0rHV.LIZJ;
        Object obj = map != null ? map.get("rule_id") : null;
        06CM.LIZ.LJI().LIZ(new 0NSm(this, obj instanceof String ? (String) obj : null));
    }

    @Override // X.C0rHW
    public final boolean LIZIZ(C0rHV c0rHV) {
        return this.LIZIZ.compareAndSet(false, true);
    }

    @Override // X.C0rHW
    public final boolean LIZJ() {
        return true;
    }

    @Override // X.C0rHW
    public final C0rHT getLevel() {
        return this.LIZ;
    }

    @Override // X.C0rHW
    public final String getTag() {
        return "GeoBlockUPCStrategy";
    }

    @Override // X.C0rHW
    public final void reset() {
    }
}
