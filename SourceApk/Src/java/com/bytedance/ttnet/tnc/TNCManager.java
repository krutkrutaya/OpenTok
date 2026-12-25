package com.bytedance.ttnet.tnc;

import X.00fM;
import X.02xm;
import X.03nS;
import X.04kO;
import X.07Ub;
import X.0Qih;
import X.0r5Z;
import X.0r5b;
import X.C064S;
import X.C065T;
import X.C06FZ;
import X.C06GO;
import X.C185706el;
import X.C200206h6;
import X.C202906hX;
import X.C238106nD;
import X.C238206nE;
import X.C238306nF;
import X.C295206wQ;
import X.C357307Fj;
import X.EnumC237306n5;
import X.InterfaceC223006km;
import X.InterfaceC237906nB;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.common.utility.Logger;
import com.bytedance.ttnet.INetworkApi;
import com.bytedance.ttnet.TTNetInit;
import com.bytedance.ttnet.clientkey.ClientKeyManager;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.io.IOException;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import okhttp3.Request;
import org.json.JSONException;
import org.json.JSONObject;
import qg4.l;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TNCManager implements InterfaceC223006km {
    public static TNCManager LJJIII;
    public static String LJJIIJ;
    public long LIZ;
    public volatile long LIZIZ;
    public volatile long LIZJ;
    public volatile long LJ;
    public volatile boolean LJFF;
    public volatile boolean LJI;
    public String LJII;
    public String LJIIIIZZ;
    public volatile long LJIIIZ;
    public Context LJIIL;
    public C238206nE LJIILIIL;
    public EnumC237306n5 LIZLLL = EnumC237306n5.TTCACHE;
    public final AtomicBoolean LJIIJ = new AtomicBoolean(false);
    public boolean LJIIJJI = false;
    public volatile int LJIILJJIL = 0;
    public volatile long LJIILL = 0;
    public volatile long LJIILLIIL = 0;
    public int LJIIZILJ = 0;
    public final HashMap<String, Integer> LJIJ = new HashMap<>();
    public final HashMap<String, Integer> LJIJI = new HashMap<>();
    public int LJIJJ = 0;
    public final HashMap<String, Integer> LJIJJLI = new HashMap<>();
    public final HashMap<String, Integer> LJIL = new HashMap<>();
    public boolean LJJ = true;
    public final Handler LJJI = new BPEAHandler(Looper.getMainLooper()) { // from class: com.bytedance.ttnet.tnc.TNCManager.2
        public final void handleMessage(Message message) {
            EnumC237306n5 enumC237306n5;
            02xm.LIZ("TNCManager@91f9.<field>$1");
            if (message.what == 10000) {
                boolean z = message.arg1 != 0;
                TNCManager tNCManager = TNCManager.this;
                int i = message.arg2;
                tNCManager.getClass();
                if (i == 7) {
                    enumC237306n5 = EnumC237306n5.PORTRETRY;
                } else if (i == 10) {
                    enumC237306n5 = EnumC237306n5.TTREGION;
                } else if (i == 20) {
                    enumC237306n5 = EnumC237306n5.TTCRONET;
                } else if (i != 30) {
                    switch (i) {
                        case -2:
                            enumC237306n5 = EnumC237306n5.TTRESUME;
                            break;
                        case -1:
                            enumC237306n5 = EnumC237306n5.TTHardCode;
                            break;
                        case 0:
                            enumC237306n5 = EnumC237306n5.TTCACHE;
                            break;
                        case 1:
                            enumC237306n5 = EnumC237306n5.TTSERVER;
                            break;
                        case 2:
                            enumC237306n5 = EnumC237306n5.TTERROR;
                            break;
                        case 3:
                            enumC237306n5 = EnumC237306n5.TTPOLL;
                            break;
                        case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                            enumC237306n5 = EnumC237306n5.TTTNC;
                            break;
                        default:
                            enumC237306n5 = EnumC237306n5.TTSERVER;
                            break;
                    }
                } else {
                    enumC237306n5 = EnumC237306n5.TTCRONETFAILED;
                }
                tNCManager.LJ(enumC237306n5, z);
            }
            02xm.LIZIZ("TNCManager@91f9.<field>$1");
        }
    };
    public volatile 0Qih LJJIFFI = null;
    public final C238106nD LJJII = new InterfaceC237906nB() { // from class: X.06nD
    };

    public static void LIZLLL(07Ub r3) {
        Map mapLJIJ;
        04kO tTNetDepend = TTNetInit.getTTNetDepend();
        if (tTNetDepend == null || !(tTNetDepend instanceof 04kO) || (mapLJIJ = tTNetDepend.LJIJ()) == null || mapLJIJ.isEmpty()) {
            return;
        }
        for (Map.Entry entry : mapLJIJ.entrySet()) {
            r3.LIZLLL((String) entry.getKey(), (String) entry.getValue());
        }
    }

    public static synchronized TNCManager LJI() {
        if (LJJIII == null) {
            LJJIII = new TNCManager();
        }
        return LJJIII;
    }

    public static List LJIIL(Map map) {
        ArrayList arrayList = new ArrayList();
        for (String str : map.keySet()) {
            List list = (List) map.get(str);
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(new C06FZ(str, (String) it.next()));
                }
            }
        }
        return arrayList;
    }

    @Override // X.InterfaceC223006km
    public final synchronized void LIZ(Request request, Exception exc) {
        if (request != null) {
            if (this.LJJ) {
                try {
                    if (C065T.LIZ.LIZIZ()) {
                        C295206wQ c295206wQUrl = request.url();
                        String str = c295206wQUrl.LIZ;
                        String str2 = c295206wQUrl.LIZLLL;
                        String strLJFF = c295206wQUrl.LJFF();
                        StringWriter stringWriter = new StringWriter();
                        exc.printStackTrace(new PrintWriter(stringWriter));
                        String lowerCase = stringWriter.toString().toLowerCase();
                        if ("http".equals(str) || "https".equals(str)) {
                            if (TextUtils.isEmpty(str2)) {
                                return;
                            }
                            if (TextUtils.isEmpty(lowerCase) || !lowerCase.contains("timeout") || !lowerCase.contains("time out") || lowerCase.contains("unreachable")) {
                                return;
                            }
                            C238306nF c238306nFLJII = LJII();
                            if (c238306nFLJII == null || !c238306nFLJII.LIZ) {
                                return;
                            }
                            Map<String, Integer> map = c238306nFLJII.LIZJ;
                            if (map == null || ((HashMap) map).size() <= 0 || !((HashMap) c238306nFLJII.LIZJ).containsKey(str2)) {
                                return;
                            }
                            Logger.debug();
                            this.LJIIZILJ++;
                            this.LJIJ.put(strLJFF, 0);
                            this.LJIJI.put(str2, 0);
                            if (this.LJIIZILJ >= c238306nFLJII.LIZLLL && this.LJIJ.size() >= c238306nFLJII.LJ && this.LJIJI.size() >= c238306nFLJII.LJFF) {
                                Logger.debug();
                                LJIILJJIL(false, 0L, EnumC237306n5.TTERROR);
                                LJIILIIL();
                            }
                        }
                    }
                } catch (Exception unused) {
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00b4 A[Catch: all -> 0x00fb, TryCatch #1 {, blocks: (B:5:0x0005, B:10:0x000c, B:12:0x0014, B:14:0x002a, B:18:0x0034, B:22:0x003c, B:26:0x0042, B:28:0x004b, B:30:0x004f, B:31:0x0052, B:33:0x0056, B:35:0x005a, B:37:0x0062, B:39:0x006c, B:45:0x0079, B:47:0x007d, B:49:0x0081, B:54:0x008d, B:56:0x0093, B:58:0x009b, B:61:0x00b4, B:63:0x00d2, B:65:0x00dc, B:67:0x00e6), top: B:84:0x0005 }] */
    @Override // X.InterfaceC223006km
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void LIZIZ(okhttp3.Request r9, X.C269906sL r10) {
        /*
            Method dump skipped, instructions count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ttnet.tnc.TNCManager.LIZIZ(okhttp3.Request, X.06sL):void");
    }

    @Override // X.InterfaceC223006km
    public final JSONObject LIZJ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("update_time", this.LJ);
            jSONObject2.put("source", this.LIZLLL.mValue);
            jSONObject2.put("cold_start", this.LJFF ? 1 : 0);
            jSONObject2.put("config_updated", this.LJI ? 1 : 0);
            if (!TextUtils.isEmpty(this.LJII)) {
                jSONObject2.put("config", this.LJII);
            }
            if (!TextUtils.isEmpty(this.LJIIIIZZ)) {
                jSONObject2.put("canary", this.LJIIIIZZ);
            }
            jSONObject2.put("local_probe_version", this.LJIILLIIL);
            String str = C202906hX.LJIIJ(this.LJIIL).LLLFZ;
            if (!TextUtils.isEmpty(str)) {
                jSONObject2.put("rules", str);
            }
            C238206nE c238206nE = this.LJIILIIL;
            if (c238206nE != null) {
                c238206nE.getClass();
                if (!TextUtils.isEmpty("")) {
                    this.LJIILIIL.getClass();
                    if (!TextUtils.isEmpty("")) {
                        this.LJIILIIL.getClass();
                        jSONObject2.put("region", "");
                        this.LJIILIIL.getClass();
                        jSONObject2.put("region_source", "");
                    }
                }
            }
            jSONObject.put("data", jSONObject2);
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("version", this.LJIILL);
            jSONObject3.put("cmd", this.LJIILJJIL);
            jSONObject3.put("send_time", this.LIZIZ);
            jSONObject3.put("get_time", this.LIZJ);
            jSONObject.put("probe", jSONObject3);
            JSONObject jSONObject4 = new JSONObject();
            jSONObject4.put("probe_version", this.LJIILLIIL);
            jSONObject4.put("source", this.LIZLLL.mValue);
            jSONObject4.put("start_time", this.LJIIIZ);
            jSONObject.put("request", jSONObject4);
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    public final void LJ(EnumC237306n5 enumC237306n5, boolean z) {
        if (LJII() == null) {
            return;
        }
        Logger.debug();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (!z && this.LIZ + (r0.LJIIIZ * 1000) > jElapsedRealtime) {
            Logger.debug();
            return;
        }
        this.LIZ = jElapsedRealtime;
        if (enumC237306n5 == EnumC237306n5.TTTNC) {
            this.LIZIZ = System.currentTimeMillis();
        }
        C202906hX.LJIIJ(this.LJIIL).LJIIIIZZ(enumC237306n5, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJFF(Context context, boolean z, EnumC237306n5 enumC237306n5, String str) throws IOException {
        List<C06FZ> list;
        String str2;
        Logger.debug();
        ArrayList arrayList = new ArrayList();
        if (C202906hX.LJIIJ(context).LLLII == null || ((CopyOnWriteArrayList) C202906hX.LJIIJ(context).LLLII).size() == 0) {
            C202906hX.LJIIJ(context).getClass();
            arrayList.addAll(Arrays.asList(C202906hX.LJIIIZ()));
        } else {
            arrayList.addAll(C202906hX.LJIIJ(context).LLLII);
            C202906hX.LJIIJ(context).getClass();
            for (String str3 : C202906hX.LJIIIZ()) {
                if (!arrayList.contains(str3)) {
                    arrayList.add(str3);
                }
            }
        }
        this.LIZLLL = enumC237306n5;
        this.LJIIIZ = System.currentTimeMillis();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            07Ub r7 = new 07Ub("https://" + ((String) it.next()) + "/get_domains/v5/");
            try {
                r7.LIZLLL("abi", Build.SUPPORTED_ABIS[0]);
                r7.LIZIZ(enumC237306n5.mValue, "tnc_src");
                r7.LIZLLL("okhttp_version", "4.2.243.68-tiktok");
                if (C185706el.LJI().LJIIJJI) {
                    r7.LIZLLL("use_store_region_cookie", "1");
                }
                LIZLLL(r7);
            } catch (Throwable unused) {
            }
            HashMap map = new HashMap();
            C185706el c185706elLJI = C185706el.LJI();
            if (c185706elLJI.LJIIJJI && !c185706elLJI.LJII && !TextUtils.isEmpty(c185706elLJI.LJI)) {
                map.put("x-tt-app-init-region", c185706elLJI.LJI);
            }
            boolean z2 = !TextUtils.isEmpty(C185706el.LJI().LIZ);
            if (!TextUtils.isEmpty(str)) {
                map.put("x-tt-tnc-summary", str);
            }
            if (z) {
                r7.LIZIZ(TTNetInit.getTTNetDepend().getAppId(), "aid");
                r7.LIZLLL("device_platform", "android");
                if (TTNetInit.getCronetProvider() != null) {
                    r7.LIZLLL("version_code", TTNetInit.getCronetProvider().getVersionCode());
                    r7.LIZLLL("channel", TTNetInit.getCronetProvider().getChannel());
                }
                ArrayList arrayList2 = new ArrayList();
                for (Map.Entry entry : map.entrySet()) {
                    if (!TextUtils.isEmpty((CharSequence) entry.getKey()) && !TextUtils.isEmpty((CharSequence) entry.getValue())) {
                        arrayList2.add(new C06FZ((String) entry.getKey(), (String) entry.getValue()));
                    }
                }
                String strLJ = r7.LJ();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Pair<String, String> pairLIZJ = C357307Fj.LIZJ(strLJ, linkedHashMap);
                String str4 = (String) pairLIZJ.first;
                String str5 = (String) pairLIZJ.second;
                INetworkApi iNetworkApi = (INetworkApi) 03nS.LJIIIZ(INetworkApi.class, str4);
                if (iNetworkApi != null) {
                    C064S c064sDoGet = iNetworkApi.doGet(true, -1, str5, linkedHashMap, arrayList2, (Object) null);
                    try {
                        C06GO c06goExecute = c064sDoGet.execute();
                        list = c06goExecute.LIZ.LIZLLL;
                        str2 = (String) c06goExecute.LIZIZ;
                    } catch (Throwable unused2) {
                        if (c064sDoGet != null) {
                        }
                    }
                    if (this.LJJIFFI != null && !this.LJJIFFI.LIZ(c064sDoGet.request().getUrl(), str2, list)) {
                        c064sDoGet.cancel();
                        return false;
                    }
                    String strLJIIJJI = 03nS.LJIIJJI("x-ss-etag", list);
                    String strLJIIJJI2 = 03nS.LJIIJJI("x-tt-tnc-abtest", list);
                    String strLJIIJJI3 = 03nS.LJIIJJI("x-tt-tnc-control", list);
                    this.LJII = 03nS.LJIIJJI("x-tt-tnc-config", list);
                    this.LJIIIIZZ = 03nS.LJIIJJI("x-ss-canary", list);
                    if (LJI().LJIIJ(context, enumC237306n5, str2, strLJIIJJI3, strLJIIJJI, strLJIIJJI2, z2)) {
                        c064sDoGet.cancel();
                        return true;
                    }
                    c064sDoGet.cancel();
                } else {
                    continue;
                }
            } else {
                0r5b r5 = new 0r5b();
                r5.LIZ = r7.LJ();
                r5.LIZIZ = true;
                System.currentTimeMillis();
                try {
                    if (!LJIIJJI(r5.LIZ, map)) {
                        return false;
                    }
                    HashMap map2 = new HashMap();
                    String strLIZ = 0r5Z.LIZ(r5.LIZ, map, map2, r5);
                    String str6 = r5.LIZ;
                    if (this.LJJIFFI != null) {
                        if (!this.LJJIFFI.LIZ(str6, strLIZ, LJIIL(map2))) {
                            return false;
                        }
                    }
                    System.currentTimeMillis();
                    this.LJIIIIZZ = r5.LJII;
                    this.LJII = r5.LJI;
                    if (LJI().LJIIJ(context, enumC237306n5, strLIZ, r5.LJFF, r5.LIZLLL, r5.LJ, z2)) {
                        return true;
                    }
                } catch (IOException unused3) {
                    continue;
                }
            }
        }
        return false;
    }

    public final C238306nF LJII() {
        C238206nE c238206nE = this.LJIILIIL;
        if (c238206nE != null) {
            return c238206nE.LIZIZ;
        }
        return null;
    }

    public final void LJIIIIZZ() {
        if (LJII() != null && C200206h6.LIZJ(this.LJIIL) && this.LJIIJ.compareAndSet(false, true)) {
            LJIILJJIL(true, 0L, EnumC237306n5.TTCRONETFAILED);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0046 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(X.C269906sL r11) {
        /*
            r10 = this;
            if (r11 != 0) goto L3
            return
        L3:
            boolean r0 = r10.LJJ
            if (r0 != 0) goto L8
            return
        L8:
            java.lang.String r1 = "tt-idc-switch"
            r0 = 0
            java.lang.String r1 = r11.LIZ(r1, r0)
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 == 0) goto L1a
            com.bytedance.common.utility.Logger.debug()
            return
        L1a:
            java.lang.String r0 = "@"
            java.lang.String[] r4 = r1.split(r0)
            if (r4 == 0) goto L9a
            int r1 = r4.length
            r0 = 2
            if (r1 != r0) goto L9a
            r6 = 1
            r2 = 0
            r9 = 0
            r0 = r4[r9]     // Catch: java.lang.Throwable -> L37
            int r7 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r0)     // Catch: java.lang.Throwable -> L37
            r0 = r4[r6]     // Catch: java.lang.Throwable -> L38
            long r4 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r0)     // Catch: java.lang.Throwable -> L38
            goto L3d
        L37:
            r7 = 0
        L38:
            com.bytedance.common.utility.Logger.debug()
            r4 = 0
        L3d:
            com.bytedance.common.utility.Logger.debug()
            long r0 = r10.LJIILL
            int r8 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r8 > 0) goto L47
            return
        L47:
            r10.LJIILJJIL = r7
            r10.LJIILL = r4
            long r0 = java.lang.System.currentTimeMillis()
            r10.LIZJ = r0
            android.content.Context r1 = r10.LJIIL
            java.lang.String r0 = "ttnet_tnc_config"
            android.content.SharedPreferences r0 = X.03Ak.LIZJ(r9, r1, r0)
            android.content.SharedPreferences$Editor r1 = r0.edit()
            java.lang.String r0 = "tnc_probe_cmd"
            android.content.SharedPreferences$Editor r1 = r1.putInt(r0, r7)
            java.lang.String r0 = "tnc_probe_version"
            android.content.SharedPreferences$Editor r0 = r1.putLong(r0, r4)
            r0.apply()
            int r1 = r10.LJIILJJIL
            r0 = 10000(0x2710, float:1.4013E-41)
            if (r1 != r0) goto L99
            X.06nF r5 = r10.LJII()
            if (r5 != 0) goto L7c
            return
        L7c:
            java.util.Random r4 = new java.util.Random
            long r0 = java.lang.System.currentTimeMillis()
            r4.<init>(r0)
            int r0 = r5.LJIIJ
            if (r0 <= 0) goto L91
            int r0 = r4.nextInt(r0)
            long r2 = (long) r0
            r0 = 1000(0x3e8, double:4.94E-321)
            long r2 = r2 * r0
        L91:
            com.bytedance.common.utility.Logger.debug()
            X.06n5 r0 = X.EnumC237306n5.TTTNC
            r10.LJIILJJIL(r6, r2, r0)
        L99:
            return
        L9a:
            com.bytedance.common.utility.Logger.debug()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ttnet.tnc.TNCManager.LJIIIZ(X.06sL):void");
    }

    public final boolean LJIIJ(Context context, EnumC237306n5 enumC237306n5, String str, String str2, String str3, String str4, boolean z) {
        try {
            Logger.debug();
            if (!TextUtils.isEmpty(str3)) {
                C202906hX.LJIIJ(context).LLLFF = str3;
            }
            LJI().LJIILIIL.LIZLLL = str4;
            l.LJ().LJIIJJI = str4;
            if (!TextUtils.isEmpty(str2) && str2.equals("1")) {
                return true;
            }
            if (TextUtils.isEmpty(str)) {
                return false;
            }
            JSONObject jSONObject = new JSONObject(str);
            ClientKeyManager.LJI().LIZ(str);
            boolean zLJIIL = C202906hX.LJIIJ(context).LJIIL(jSONObject, enumC237306n5, System.currentTimeMillis(), z);
            if (zLJIIL) {
                this.LJ = System.currentTimeMillis();
                if (!this.LJFF) {
                    this.LJFF = true;
                }
                this.LJI = true;
                if (enumC237306n5 == EnumC237306n5.TTTNC) {
                    this.LJIILLIIL = this.LJIILL;
                }
            }
            return zLJIIL;
        } catch (Exception unused) {
            return false;
        }
    }

    public final boolean LJIIJJI(String str, Map map) {
        if (this.LJJIFFI == null) {
            return true;
        }
        ArrayList arrayList = new ArrayList();
        HashMap map2 = (HashMap) map;
        for (String str2 : map2.keySet()) {
            String str3 = (String) map2.get(str2);
            if (!TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str3)) {
                arrayList.add(new C06FZ(str2, str3));
            }
        }
        return this.LJJIFFI.LIZIZ("GET", str, "", arrayList);
    }

    public final void LJIILIIL() {
        Logger.debug();
        this.LJIIZILJ = 0;
        this.LJIJ.clear();
        this.LJIJI.clear();
        this.LJIJJ = 0;
        this.LJIJJLI.clear();
        this.LJIL.clear();
    }

    public final void LJIILJJIL(boolean z, long j, EnumC237306n5 enumC237306n5) {
        if (this.LJJI.hasMessages(10000)) {
            return;
        }
        Message messageObtainMessage = this.LJJI.obtainMessage();
        messageObtainMessage.what = 10000;
        messageObtainMessage.arg1 = z ? 1 : 0;
        messageObtainMessage.arg2 = enumC237306n5.mValue;
        if (j > 0) {
            00fM.LJLILLLLZI(this.LJJI, messageObtainMessage, j);
        } else {
            00fM.LJLIIIL(this.LJJI, messageObtainMessage);
        }
    }
}
