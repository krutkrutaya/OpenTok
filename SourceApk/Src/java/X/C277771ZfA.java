package X;

import Y.ARunnableS16S0102000_43_I1;
import Y.ARunnableS21S0301000_43_I1;
import Y.ARunnableS42S0101000_43_I1;
import Y.ARunnableS92S0100000_43_I1;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.i18n.location.api.LocationData;
import com.ss.android.ugc.aweme.poi.transaction.godealstab.config.GoDealsTabConfig;
import com.ss.android.ugc.awemepushlib.experiments.BroadcastSurvivalHeartbeatIntervalExp;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS124S1200000_43_I1;
import kotlin.jvm.internal.AwS156S1100000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.1ZfA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C277771ZfA {
    public final long LIZ;
    public final Function0<Boolean> LIZIZ;
    public final Function0<Unit> LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final BPEAHandler LJI;
    public final Map<Object, Function2<C277711Zf4, String, Unit>> LJII;
    public Map<String, Integer> LJIIIIZZ;
    public C277711Zf4 LJIIIZ;
    public int LJIIJ;
    public boolean LJIIJJI;
    public ARunnableS92S0100000_43_I1 LJIIL;
    public ARunnableS42S0101000_43_I1 LJIILIIL;
    public String LJIILJJIL;
    public final C277761Zf9 LJIILL;

    public C277771ZfA(long j, AwS533S0100000_43_I1 awS533S0100000_43_I1, AwS533S0100000_43_I1 awS533S0100000_43_I12) {
        this.LIZ = j;
        this.LIZIZ = awS533S0100000_43_I1;
        this.LIZJ = awS533S0100000_43_I12;
        GoDealsTabConfig.GoDealsTabPageConfig goDealsTabPageConfig = (GoDealsTabConfig.GoDealsTabPageConfig) m.LJIIIZ().LJIJI(GoDealsTabConfig.GoDealsTabPageConfig.class, GoDealsTabConfig.LIZ, "go_deals_tab_config", true);
        GoDealsTabConfig.LocationCertificate locationCertificate = (goDealsTabPageConfig == null || (locationCertificate = goDealsTabPageConfig.getLocationCertificate) == null) ? new GoDealsTabConfig.LocationCertificate() : locationCertificate;
        this.LIZLLL = locationCertificate.LIZIZ();
        this.LJ = locationCertificate.LIZJ();
        this.LJFF = locationCertificate.LIZ();
        this.LJI = new BPEAHandler(Looper.getMainLooper());
        this.LJII = new LinkedHashMap();
        this.LJIILL = new C277761Zf9(0);
    }

    public static boolean LIZJ(Map map) {
        Integer num;
        Integer num2;
        return map != null && map.size() == 4 && (num = (Integer) map.get("enable_location")) != null && num.intValue() == 1 && (num2 = (Integer) map.get("is_location_system_permission")) != null && num2.intValue() == 1;
    }

    public final Map<String, Integer> LIZ() {
        Map<String, Integer> mapLIZIZ = 1EN4.LIZIZ();
        if (!Intrinsics.LJI(this.LJIIIIZZ, mapLIZIZ)) {
            this.LJIIIIZZ = mapLIZIZ;
            LIZLLL("permission_changed");
        }
        return mapLIZIZ;
    }

    public final void LIZIZ(int i, C277711Zf4 c277711Zf4, String str, String str2) throws Exception {
        boolean z;
        Integer numValueOf;
        String str3 = str2;
        if (i != this.LJIIJ || !this.LJIIJJI) {
            C277871ZfK c277871ZfK = C277871ZfK.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reason=stale token=");
            sbLIZ.append(i);
            sbLIZ.append(" generation=");
            sbLIZ.append(this.LJIIJ);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c277871ZfK.getClass();
            C277871ZfK.LJFF(this, "location.finish", strLIZIZ);
            return;
        }
        C277871ZfK c277871ZfK2 = C277871ZfK.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("generation=");
        sbLIZ2.append(i);
        sbLIZ2.append(" reason=");
        sbLIZ2.append(str == null ? "ok" : str);
        sbLIZ2.append(" consumers=");
        sbLIZ2.append(this.LJII.size());
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        c277871ZfK2.getClass();
        C277871ZfK.LJFF(this, "location.finish", strLIZIZ2);
        if (this.LJIILJJIL != null) {
            C277761Zf9 c277761Zf9 = this.LJIILL;
            if (c277711Zf4 != null) {
                z = true;
                numValueOf = Integer.valueOf(c277711Zf4.LIZJ);
            } else {
                z = false;
                numValueOf = null;
            }
            synchronized (c277761Zf9) {
                1CI2 r11 = c277761Zf9.LIZJ;
                if (r11 != null) {
                    if (!r11.LIZIZ().containsKey("end")) {
                        1CI2.LIZ(r11, Boolean.valueOf(z), (Boolean) null, 0L, 6);
                        if (numValueOf != null) {
                            int iIntValue = numValueOf.intValue();
                            if (!z || iIntValue < 0 || iIntValue >= 2) {
                            }
                            c277761Zf9.LIZLLL = numValueOf;
                        }
                        numValueOf = null;
                        c277761Zf9.LIZLLL = numValueOf;
                    }
                }
            }
        }
        if (c277711Zf4 == null && !Intrinsics.LJI(str, "location_invalidated")) {
            String str4 = this.LJIILJJIL == null ? "location.request" : "prewarm.location";
            String str5 = str == null ? "empty_result" : str;
            if (str3 == null) {
                str3 = "empty_result";
            }
            C277871ZfK.LJ(c277871ZfK2, str4, str5, str3);
        }
        this.LJIILJJIL = null;
        this.LJIIJJI = false;
        ARunnableS42S0101000_43_I1 aRunnableS42S0101000_43_I1 = this.LJIILIIL;
        if (aRunnableS42S0101000_43_I1 != null) {
            this.LJI.removeCallbacks(aRunnableS42S0101000_43_I1);
        }
        this.LJIILIIL = null;
        if (c277711Zf4 != null) {
            if (this.LIZ > 0) {
                this.LJIIIZ = c277711Zf4;
                ARunnableS92S0100000_43_I1 aRunnableS92S0100000_43_I1 = this.LJIIL;
                if (aRunnableS92S0100000_43_I1 != null) {
                    this.LJI.removeCallbacks(aRunnableS92S0100000_43_I1);
                }
                long j = this.LIZ;
                if (j > 1800000) {
                    j = 1800000;
                }
                long jCurrentTimeMillis = j - (System.currentTimeMillis() - c277711Zf4.LIZLLL);
                long j2 = jCurrentTimeMillis >= 0 ? jCurrentTimeMillis : 0L;
                ARunnableS92S0100000_43_I1 aRunnableS92S0100000_43_I12 = new ARunnableS92S0100000_43_I1(this, 94);
                00fM.LJJZZI(j2, this.LJI, aRunnableS92S0100000_43_I12);
                this.LJIIL = aRunnableS92S0100000_43_I12;
                this.LIZJ.invoke();
            }
        }
        List listLLIIL = 03SI.LLIIL(((LinkedHashMap) this.LJII).values());
        ((LinkedHashMap) this.LJII).clear();
        Iterator it2 = listLLIIL.iterator();
        while (it2.hasNext()) {
            C277871ZfK.LIZ.LIZ("location.consumer", new AwS124S1200000_43_I1((Function2) it2.next(), (Function2<? super C277711Zf4, ? super String, Unit>) c277711Zf4, (C277711Zf4) str, (String) 7));
        }
    }

    public final void LIZLLL(String str) {
        C277871ZfK c277871ZfK = C277871ZfK.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("generation=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(" reason=");
        sbLIZ.append(str);
        sbLIZ.append(" requesting=");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(" consumers=");
        sbLIZ.append(this.LJII.size());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c277871ZfK.getClass();
        C277871ZfK.LJFF(this, "location.invalidate", strLIZIZ);
        this.LJIIJ++;
        this.LJIILJJIL = null;
        this.LJIIJJI = false;
        this.LJIIIZ = null;
        ARunnableS92S0100000_43_I1 aRunnableS92S0100000_43_I1 = this.LJIIL;
        if (aRunnableS92S0100000_43_I1 != null) {
            this.LJI.removeCallbacks(aRunnableS92S0100000_43_I1);
        }
        ARunnableS42S0101000_43_I1 aRunnableS42S0101000_43_I1 = this.LJIILIIL;
        if (aRunnableS42S0101000_43_I1 != null) {
            this.LJI.removeCallbacks(aRunnableS42S0101000_43_I1);
        }
        this.LJIIL = null;
        this.LJIILIIL = null;
        List listLLIIL = 03SI.LLIIL(((LinkedHashMap) this.LJII).values());
        ((LinkedHashMap) this.LJII).clear();
        Iterator it2 = listLLIIL.iterator();
        while (it2.hasNext()) {
            C277871ZfK.LIZ.LIZ("location.consumer", new AwS156S1100000_43_I1((Function2) it2.next(), (Function2<? super C277711Zf4, ? super String, Unit>) str, (String) 17));
        }
        this.LIZJ.invoke();
    }

    public final C277711Zf4 LJ() {
        C277711Zf4 c277711Zf4;
        if (!LIZJ(LIZ()) || (c277711Zf4 = this.LJIIIZ) == null) {
            return null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.LIZ;
        if (j > 0) {
            long j2 = j > 1800000 ? 1800000L : j;
            long j3 = jCurrentTimeMillis - c277711Zf4.LIZLLL;
            if (0 <= j3 && j3 < j2) {
                long j4 = jElapsedRealtime - c277711Zf4.LJ;
                if (0 <= j4 && j4 < j) {
                    return c277711Zf4;
                }
            }
        }
        this.LJIIIZ = null;
        return null;
    }

    public final void LJFF(String str, Function2 function2, Object obj) {
        if (!((Boolean) this.LIZIZ.invoke()).booleanValue() || !LIZJ(LIZ())) {
            C277871ZfK c277871ZfK = C277871ZfK.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("generation=");
            sbLIZ.append(this.LJIIJ);
            sbLIZ.append(" reason=unavailable");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c277871ZfK.getClass();
            C277871ZfK.LJFF(this, "location.request", strLIZIZ);
            function2.invoke((Object) null, "location_unavailable");
            return;
        }
        C277711Zf4 c277711Zf4LJ = LJ();
        if (c277711Zf4LJ != null) {
            C277871ZfK c277871ZfK2 = C277871ZfK.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("generation=");
            sbLIZ2.append(this.LJIIJ);
            sbLIZ2.append(" reason=cache_hit");
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            c277871ZfK2.getClass();
            C277871ZfK.LJFF(this, "location.request", strLIZIZ2);
            function2.invoke(c277711Zf4LJ, (Object) null);
            return;
        }
        if (this.LJII.size() >= 32 && !this.LJII.containsKey(obj)) {
            C277871ZfK.LJ(C277871ZfK.LIZ, "location.request", "consumer_limit", "limit=32");
            function2.invoke((Object) null, "too_many_consumers");
            return;
        }
        this.LJII.put(obj, function2);
        if (this.LJIIJJI) {
            C277871ZfK c277871ZfK3 = C277871ZfK.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("generation=");
            sbLIZ3.append(this.LJIIJ);
            sbLIZ3.append(" reason=join_pending consumers=");
            sbLIZ3.append(this.LJII.size());
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
            c277871ZfK3.getClass();
            C277871ZfK.LJFF(this, "location.request", strLIZIZ3);
            return;
        }
        this.LJIILJJIL = str;
        this.LJIIJJI = true;
        final int i = this.LJIIJ + 1;
        this.LJIIJ = i;
        C277871ZfK c277871ZfK4 = C277871ZfK.LIZ;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("generation=");
        sbLIZ4.append(i);
        sbLIZ4.append(" stage=start prewarm=");
        sbLIZ4.append(str != null);
        String strLIZIZ4 = 02y4.LIZIZ(sbLIZ4);
        c277871ZfK4.getClass();
        C277871ZfK.LJFF(this, "location.request", strLIZIZ4);
        final Map<String, Integer> map = this.LJIIIIZZ;
        ARunnableS42S0101000_43_I1 aRunnableS42S0101000_43_I1 = new ARunnableS42S0101000_43_I1(this, i, 2);
        this.LJIILIIL = aRunnableS42S0101000_43_I1;
        00fM.LJJZZI(BroadcastSurvivalHeartbeatIntervalExp.DEFAULT, this.LJI, aRunnableS42S0101000_43_I1);
        if (str != null) {
            C277761Zf9 c277761Zf9 = this.LJIILL;
            synchronized (c277761Zf9) {
                c277761Zf9.LIZIZ++;
                c277761Zf9.LIZJ = new 1CI2(str, c277761Zf9.LIZ);
                c277761Zf9.LIZLLL = null;
            }
        }
        try {
            0HVJ.LIZ.LJIIZILJ(this.LIZLLL, this.LJ, TokenCert.Companion.with(this.LJFF), (Cert) null, new 0IAK() { // from class: X.1ZfB
                public final void LIZ(LocationData locationData) {
                    C277771ZfA c277771ZfA = this.LL;
                    00fM.LJJLJ(c277771ZfA.LJI, new ARunnableS21S0301000_43_I1(i, c277771ZfA, map, locationData, 0));
                }

                public final void onError(int i2, String str2) {
                    C277771ZfA c277771ZfA = this.LL;
                    00fM.LJJLJ(c277771ZfA.LJI, new ARunnableS16S0102000_43_I1(c277771ZfA, i, i2, 1));
                }
            }, Long.valueOf(03K8.LJII(this.LIZ, 0L, 1800000L)));
        } catch (Exception e) {
            LIZIZ(i, null, "location_failed", e.getClass().getSimpleName());
        }
    }
}
