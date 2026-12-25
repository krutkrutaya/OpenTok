package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;

/* renamed from: X.0Brq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C83700Brq {
    public static final Map<String, Class<? extends AbstractC83690Brp>> LIZ = C754102y9.LJIILJJIL(new Pair("x.getUserInfo", C83730Brt.class), new Pair("x.getAppInfo", C83770Brx.class), new Pair("x.getAPIParams", C83810Bs1.class), new Pair("x.getAPIParams", C83850Bs5.class), new Pair("x.getStorageItem", C83930BsD.class), new Pair("x.setStorageItem", C84130BsX.class), new Pair("x.getStorageInfo", C84180Bsc.class), new Pair("x.removeStorageItem", C84610BtJ.class), new Pair("x.reportAppLog", C84650BtN.class), new Pair("x.reportADLog", C84980Btu.class), new Pair("x.reportMonitorLog", C84970Btt.class), new Pair("x.updateGecko", C85050Bu1.class), new Pair("x.getGeckoInfo", C85030Btz.class), new Pair("x.request", C85090Bu5.class));
    public static final List<AbstractC86170Bvp> LIZIZ = new ArrayList();
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ() {
        C86180Bvq c86180BvqLLILZIL;
        if (LIZJ.compareAndSet(false, true)) {
            ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
            if (iSparkHostApi != null) {
                iSparkHostApi.LJJIJL();
            }
            for (Map.Entry entry : ((LinkedHashMap) LIZ).entrySet()) {
                if (iSparkHostApi != null && (c86180BvqLLILZIL = iSparkHostApi.LLILZIL((04GH) null, (Class) entry.getValue())) != null) {
                    ((ArrayList) LIZIZ).add(c86180BvqLLILZIL);
                }
            }
            ISparkHostApi iSparkHostApi2 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
            if (iSparkHostApi2 == null || !iSparkHostApi2.LJJJJ()) {
                return;
            }
            if (!04Nl.LIZLLL) {
                Iterator it = ((LinkedHashMap) LIZ).entrySet().iterator();
                while (it.hasNext()) {
                    C110400Cto.LIZ((Class) ((Map.Entry) it.next()).getValue(), null, null, 6);
                }
                return;
            }
            for (Map.Entry entry2 : ((LinkedHashMap) LIZ).entrySet()) {
                Object key = entry2.getKey();
                Object value = entry2.getValue();
                EnumC110410Ctp enumC110410Ctp = EnumC110410Ctp.ALL;
                if (value != null) {
                    ConcurrentHashMap<String, C110420Ctq> concurrentHashMap = C110400Cto.LIZIZ;
                    if (concurrentHashMap.get("DEFAULT") == null) {
                        concurrentHashMap.put("DEFAULT", new C110420Ctq());
                    }
                    C110420Ctq c110420Ctq = concurrentHashMap.get("DEFAULT");
                    if (c110420Ctq != null) {
                        for (Object obj : 0304.LJIIJJI(new EnumC110410Ctp[]{enumC110410Ctp, EnumC110410Ctp.WEB, EnumC110410Ctp.LYNX, EnumC110410Ctp.RN})) {
                            ConcurrentHashMap concurrentHashMap2 = c110420Ctq.LIZ.get(obj);
                            if (concurrentHashMap2 == null) {
                                concurrentHashMap2 = new ConcurrentHashMap();
                            }
                            concurrentHashMap2.put(key, value);
                            c110420Ctq.LIZ.put(obj, concurrentHashMap2);
                        }
                    }
                }
            }
        }
    }
}
