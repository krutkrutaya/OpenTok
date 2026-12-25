package X;

import com.bytedance.pipo.ttpay.ab.TtpayLoadingConfig;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.1GBn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C248891GBn implements C1GC4 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Map<String, Object> LIZLLL;
    public final long LJ;

    public C248891GBn(String str, String str2, String str3, Map<String, ? extends Object> map) {
        Long l;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = map;
        TtpayLoadingConfig ttpayLoadingConfig = C1G87.LIZ().loadingConfig;
        this.LJ = (ttpayLoadingConfig == null || (l = ttpayLoadingConfig.timeoutDurationMs) == null) ? 15000L : l.longValue();
    }

    @Override // X.C1GC4
    public final Object LIZ(boolean z, String str, C1GC3 c1gc3, Map map, 03z4 r17) {
        boolean z2 = C248731GAx.LIZLLL() && C248731GAx.LIZJ(C1GDV.PORTAL.getValue(), "/wallet_home/v1/native/ttpay/homepage");
        C248931GBr c248931GBr = new C248931GBr(this, z, str, c1gc3, map, z2, null);
        return z2 ? c248931GBr.invoke((Object) r17) : 0EJW.LIZIZ(this.LJ, new 0gDd(c248931GBr, (03z4) null), r17);
    }

    public final void LIZIZ(long j, Object obj, boolean z) {
        String str;
        try {
            Pair[] pairArr = new Pair[6];
            pairArr[0] = new Pair("duration_ms", Long.valueOf(j));
            if (030D.isFailure-impl(obj)) {
                str = "error";
            } else {
                Map map = (Map) (030D.isFailure-impl(obj) ? null : obj);
                str = (map == null || map.isEmpty()) ? "empty" : "success";
            }
            pairArr[1] = new Pair("status", str);
            pairArr[2] = new Pair("entrance", "ttpay_portal");
            pairArr[3] = new Pair("enter_from", this.LIZJ);
            pairArr[4] = new Pair("refresh", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            pairArr[5] = new Pair("busi_line", "tiktokpay");
            Map mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
            Throwable th = 030D.exceptionOrNull-impl(obj);
            if (th != null) {
                mapLJIILJJIL.put("error_type", th.getClass().getSimpleName());
            }
            0Hc7.LIZJ("rd_pipo_ttpay_portal_probe_collect", mapLJIILJJIL);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
    }

    @Override // X.C1GC4
    public final String LJJJJJ() {
        return this.LIZIZ;
    }
}
