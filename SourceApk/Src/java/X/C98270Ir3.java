package X;

import J.N;
import android.text.TextUtils;
import com.bytedance.common.utility.Logger;
import com.bytedance.common.wschannel.channel.IWsChannelClient;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.ttnet.clientkey.ClientKeyManager;
import com.ttnet.org.chromium.net.e;
import com.ttnet.org.chromium.net.impl.CronetFrontierClient;
import com.ttnet.org.chromium.net.k0;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.chromium.CronetClient;
import org.json.JSONObject;

/* renamed from: X.0Ir3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C98270Ir3 {
    public static e LJIILJJIL = null;
    public static volatile String LJIILL = "";
    public static final String LJIILLIIL = UUID.randomUUID().toString();
    public static volatile AtomicInteger LJIIZILJ = new AtomicInteger(0);
    public static volatile int LJIJ = -1;
    public final IWsChannelClient LIZ;
    public CronetFrontierClient LJII;
    public k0 LJIIJJI;
    public final C0IZ8 LJIIL;
    public C0IZW LJIILIIL;
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public final AtomicInteger LIZLLL = new AtomicInteger(0);
    public int LJ = 10000;
    public int LJFF = 10000;
    public final Map<Integer, Boolean> LJI = new ConcurrentHashMap();
    public final AtomicBoolean LJIIIIZZ = new AtomicBoolean(false);
    public volatile int LJIIIZ = -1;
    public volatile boolean LJIIJ = false;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0IZ8] */
    public C98270Ir3(final IWsChannelClient iWsChannelClient) {
        this.LIZ = iWsChannelClient;
        this.LJIIL = new C0IZ7(iWsChannelClient) { // from class: X.0IZ8
            public final IWsChannelClient LIZ;

            {
                this.LIZ = iWsChannelClient;
            }

            @Override // X.C0IZ7
            public final void LIZ(int i, String str, String str2) {
                int iLIZJ = C98280Ir4.LIZJ(i);
                Logger.debug();
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("type", 0);
                    jSONObject.put("state", iLIZJ);
                    jSONObject.put("url", str);
                    jSONObject.put("error", str2);
                    if (C0IZW.LIZIZ(str2, true)) {
                        jSONObject.put("error_code", -192);
                        Logger.debug();
                    }
                    this.LIZ.onConnection(jSONObject);
                } catch (Throwable unused) {
                }
            }

            @Override // X.C0IZ7
            public final void LIZIZ(int i, String str) {
                int iLIZJ = C98280Ir4.LIZJ(i);
                Logger.debug();
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("type", 1);
                    jSONObject.put("state", iLIZJ);
                    jSONObject.put("url", str);
                    this.LIZ.onConnection(jSONObject);
                } catch (Throwable unused) {
                }
            }

            @Override // X.C0IZ7
            public final void LIZLLL(ByteBuffer byteBuffer, int i) {
                byte[] bArr = new byte[byteBuffer.capacity()];
                try {
                    byteBuffer.get(bArr);
                    this.LIZ.onMessage(bArr);
                } catch (Throwable unused) {
                }
            }

            @Override // X.C0IZ7
            public final void LJ(String str, long j, long j2, boolean z) {
                try {
                    C09TP.LIZ().LIZIZ(str, j, j2, z);
                } catch (Throwable unused) {
                }
            }
        };
        C98280Ir4.LJ();
        LJIILJJIL = CronetClient.getCronetEngine();
    }

    public static Map LIZIZ() {
        try {
            return 03y2.LJIJJLI ? ClientKeyManager.getClientKeyHeaders() : (Map) Class.forName("com.bytedance.ttnet.clientkey.ClientKeyManager").getMethod("getClientKeyHeaders", new Class[0]).invoke(null, new Object[0]);
        } catch (Throwable unused) {
            return null;
        }
    }

    public final void LIZ() {
        k0 k0Var = this.LJIIJJI;
        if (k0Var != null) {
            k0Var.LIZLLL();
            this.LJIIJJI.LIZIZ();
        }
        CronetFrontierClient cronetFrontierClient = this.LJII;
        if (cronetFrontierClient != null) {
            synchronized (cronetFrontierClient.LJIJ) {
                if (cronetFrontierClient.LJIIZILJ != 0) {
                    N.MKRYs$fc(cronetFrontierClient.LJIIZILJ, cronetFrontierClient);
                    cronetFrontierClient.LJIIZILJ = 0L;
                }
            }
            0KI1 r4 = 0KI1.LIZ();
            String str = LJIILLIIL;
            r4.getClass();
            if (!TextUtils.isEmpty(str)) {
                try {
                    Iterator it2 = r4.LIZJ.entrySet().iterator();
                    while (it2.hasNext()) {
                        Runnable runnable = (0KHz) ((Map.Entry) it2.next()).getKey();
                        if (str.equals(((0KHz) runnable).LL)) {
                            it2.remove();
                            r4.LIZ.remove(runnable);
                        }
                    }
                    Iterator it3 = r4.LIZIZ.entrySet().iterator();
                    while (it3.hasNext()) {
                        Map.Entry entry = (Map.Entry) it3.next();
                        if (str.equals(((0KHz) entry.getKey()).LL)) {
                            ScheduledFuture scheduledFuture = (ScheduledFuture) entry.getValue();
                            if (scheduledFuture != null) {
                                scheduledFuture.cancel(true);
                            }
                            it3.remove();
                        }
                    }
                } catch (Throwable unused) {
                }
            }
            this.LJIIIIZZ.set(false);
        }
    }

    public final boolean LIZJ() {
        if (((ConcurrentHashMap) this.LJI).isEmpty()) {
            return false;
        }
        Iterator it2 = ((ConcurrentHashMap) this.LJI).entrySet().iterator();
        while (it2.hasNext()) {
            if (!((Boolean) ((Map.Entry) it2.next()).getValue()).booleanValue()) {
                return false;
            }
        }
        return true;
    }

    public final void LIZLLL(int i) {
        if (this.LJII != null) {
            0KMo r5 = new 0KMo(i, new 0KMq(this));
            CronetFrontierClient cronetFrontierClient = this.LJII;
            synchronized (cronetFrontierClient.LJIJ) {
                if (cronetFrontierClient.LJIIZILJ == 0) {
                    return;
                }
                ((ConcurrentHashMap) cronetFrontierClient.LJIIJJI).put(Integer.valueOf(r5.LIZ), r5);
                N.MKu8Zh_d(cronetFrontierClient.LJIIZILJ, cronetFrontierClient, (String[]) null, (Object) null, r5.LIZ, r5.LIZIZ.getValue(), true);
            }
        }
    }

    public final void LJ(List list, Map map) {
        this.LIZIZ.set(false);
        this.LIZJ.set(false);
        LJIIZILJ.incrementAndGet();
        Object obj = map.get("channel_id");
        int iIntValue = obj == null ? -1 : ((Integer) obj).intValue();
        if (LJIJ == -1 && iIntValue > 0 && LJIIZILJ.get() == 1) {
            LJIJ = iIntValue;
        }
        C114330Jbr c114330JbrLIZLLL = LJIILJJIL.LIZLLL(this.LJIIL, 00fM.i4());
        c114330JbrLIZLLL.LIZLLL = list;
        c114330JbrLIZLLL.LJFF = String.valueOf(map.get("app_key"));
        c114330JbrLIZLLL.LJII = ((Integer) map.get("fpid")).intValue();
        c114330JbrLIZLLL.LJIIJ = ((Integer) map.get("app_version")).intValue();
        c114330JbrLIZLLL.LJ = ((Integer) map.get("aid")).intValue();
        c114330JbrLIZLLL.LJI = CastLongProtector.parseLong((String) map.get("device_id"));
        c114330JbrLIZLLL.LJIIIIZZ = CastLongProtector.parseLong((String) map.get("iid"));
        c114330JbrLIZLLL.LJIILIIL = false;
        if (map.containsKey("sid")) {
            c114330JbrLIZLLL.LJIIIZ = (String) map.get("sid");
        }
        String str = (String) map.get("extra");
        HashMap map2 = new HashMap();
        if (!TextUtils.isEmpty(str)) {
            for (String str2 : str.split("&")) {
                if (!TextUtils.isEmpty(str2)) {
                    String[] strArrSplit = str2.split("=");
                    if (strArrSplit.length == 2) {
                        map2.put(strArrSplit[0], strArrSplit[1]);
                    }
                }
            }
        }
        try {
            HashMap map3 = new HashMap();
            Map mapLIZIZ = LIZIZ();
            Logger.debug();
            if (mapLIZIZ != null && !mapLIZIZ.isEmpty()) {
                map3.putAll(mapLIZIZ);
            }
            Map map4 = (Map) map.get("custom_headers");
            if (map4 != null && !map4.isEmpty()) {
                map3.putAll(map4);
            }
            if (!map3.isEmpty()) {
                c114330JbrLIZLLL.LJIIL = map3;
            }
        } catch (Throwable unused) {
        }
        C0IZW c0izw = this.LJIILIIL;
        if (c0izw != null) {
            long j = 0;
            if (C0IZW.LJ && c0izw.LIZ > 0) {
                C0IZW c0izw2 = this.LJIILIIL;
                if (C0IZW.LJ) {
                    j = c0izw2.LIZ;
                } else {
                    c0izw2.getClass();
                }
                Logger.debug();
                map2.put("ttnet_timeout_millis", String.valueOf(j));
            }
        }
        c114330JbrLIZLLL.LJIIJJI = map2;
        k0 k0VarLIZ = c114330JbrLIZLLL.LIZ();
        this.LJIIJJI = k0VarLIZ;
        k0VarLIZ.LIZJ();
    }
}
