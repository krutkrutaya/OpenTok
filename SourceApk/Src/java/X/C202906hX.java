package X;

import android.content.Context;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.webkit.CookieManager;
import com.bytedance.common.utility.Logger;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.ttnet.TTNetInit;
import com.bytedance.ttnet.tnc.TNCManager;
import java.net.URI;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import qg4.l;

/* renamed from: X.06hX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C202906hX implements InterfaceC198406go, WeakHandler.IHandler, InterfaceC199206gw, InterfaceC199706h1, InterfaceC200006h4, InterfaceC200406h8, InterfaceC200806hC, InterfaceC201306hH, InterfaceC201606hK, InterfaceC201906hN, InterfaceC202306hR {
    public static C202906hX LLLIIIIL = null;
    public static String LLLIIIL = null;
    public static String LLLIIL = "";
    public static int LLLIILIL = -1;
    public static int LLLIL = -1;
    public static boolean LLLILZ = true;
    public static boolean LLLILZJ;
    public static final ArrayList<String> LLLILZLLLI;
    public static boolean LLLIZZ;
    public final boolean LL;
    public final Context LLJJJ;
    public volatile int LLLF;
    public JSONObject LLLFFI;
    public String LLLFZ;
    public final AtomicLong LLJJIJI = new AtomicLong(0);
    public final AtomicBoolean LLJJIJIIJIL = new AtomicBoolean(false);
    public final Object LLJJIJIL = new Object();
    public volatile boolean LLJJJIL = false;
    public volatile int LLJJJJ = -1;
    public long LLJJJJJIL = 0;
    public final AtomicBoolean LLJJJJLIIL = new AtomicBoolean(false);
    public int LLJJL = 0;
    public int LLJJLIIIJLLLLLLLZ = 0;
    public int LLJL = 0;
    public int LLJLIL = 1;
    public int LLJLILLLLZIIL = 1;
    public int LLJLL = 1;
    public int LLJLLIL = 1;
    public int LLJLLL = 1;
    public String LLJZ = "";
    public final List<String> LLJZIJLIL = new CopyOnWriteArrayList();
    public final List<String> LLL = new CopyOnWriteArrayList();
    public String LLLFF = "";
    public final AtomicInteger LLLI = new AtomicInteger(10800);
    public final List<String> LLLII = new CopyOnWriteArrayList();
    public final WeakHandler LLLIIII = new WeakHandler(Looper.getMainLooper(), this);

    static {
        ArrayList<String> arrayList = new ArrayList<>();
        LLLILZLLLI = arrayList;
        LLLIZZ = false;
        arrayList.add("MI PAD 2");
        arrayList.add("YT3-X90L");
        arrayList.add("YT3-X90F");
        arrayList.add("GT-810");
    }

    public C202906hX(Context context, boolean z) {
        this.LLJJJ = context;
        this.LL = z;
    }

    public static String[] LJIIIZ() {
        String[] strArrLIZJ = TTNetInit.getTTNetDepend().LIZJ();
        return (strArrLIZJ == null || strArrLIZJ.length <= 0) ? new String[0] : strArrLIZJ;
    }

    public static C202906hX LJIIJ(Context context) {
        C202906hX c202906hX;
        synchronized (C202906hX.class) {
            if (LLLIIIIL == null) {
                boolean zLIZJ = C200206h6.LIZJ(context);
                LLLIIIIL = new C202906hX(00fM.M3(context), zLIZJ);
                if (LLLILZLLLI.contains(Build.MODEL)) {
                    LLLIZZ = true;
                }
                LLLIIIL = context.getPackageName();
                if (zLIZJ) {
                    C202906hX c202906hX2 = LLLIIIIL;
                    C219406kC.LIZ = c202906hX2;
                    C201106hF.LJIIJJI = c202906hX2;
                    C201106hF.LJIIJ = LLLIIIIL;
                    C201106hF.LJIILIIL = LLLIIIIL;
                    C219806kG.LIZ = LLLIIIIL;
                    C209706id c209706id = C210406ik.LIZ;
                    C202906hX c202906hX3 = LLLIIIIL;
                    if (c202906hX3 != null) {
                        c209706id.LJ.add(c202906hX3);
                    }
                    c209706id.LIZJ.get();
                    03y2.LJII = LLLIIIIL;
                    03y2.LJIIIIZZ = LLLIIIIL;
                    if (03y2.LJI == null) {
                        03y2.LJI = LLLIIIIL;
                    }
                } else {
                    IntentFilter intentFilter = new IntentFilter();
                    intentFilter.addAction("com.bytedance.ttnet.config.appconfig.SYNC_MAIN_PROCESS_CONFIG");
                    try {
                        0qx2 r5 = new 0qx2();
                        if (Build.VERSION.SDK_INT >= 26) {
                            00fM.LJIJJLI(context, r5, intentFilter, (String) null, (Handler) null, 4);
                        } else {
                            00fM.LJIJJ(context, r5, intentFilter, (String) null, (Handler) null);
                        }
                    } catch (Throwable unused) {
                    }
                    0r4g r1 = 0r4g.LJIIIZ();
                    C219406kC.LIZ = r1;
                    C201106hF.LJIIJJI = r1;
                    C201106hF.LJIIJ = r1;
                    C219806kG.LIZ = r1;
                    if (03y2.LJI == null) {
                        03y2.LJI = r1;
                    }
                }
                C211206is.LJFF().LJIIJ = System.nanoTime();
                C201106hF.LJIIL = C222306kf.LIZIZ(context);
                C211206is.LJFF().LJIIJJI = System.nanoTime();
                03y2.LJFF = LLLIIIIL;
                C238006nC.LIZ(context);
            }
            c202906hX = LLLIIIIL;
        }
        return c202906hX;
    }

    @Override // X.InterfaceC200806hC
    public final void LIZ() {
        Logger.debug();
    }

    @Override // X.InterfaceC200006h4
    public final boolean LIZIZ() {
        return this.LLJJL > 0;
    }

    @Override // X.InterfaceC202306hR
    public final List<String> LIZJ(String str) {
        if (03nc.LIZ(str, this.LLJZIJLIL)) {
            return this.LLJZIJLIL;
        }
        return null;
    }

    @Override // X.InterfaceC199206gw
    public final boolean LIZLLL() {
        return this.LLJL > 0;
    }

    @Override // X.InterfaceC199706h1
    public final boolean LJ() {
        if (LLLILZ && this.LLJJJJLIIL.compareAndSet(false, true)) {
            SharedPreferences sharedPreferencesLIZJ = 03Ak.LIZJ(0, this.LLJJJ, "ss_app_config");
            if (this.LLJJJJ < 0) {
                this.LLJJJJ = sharedPreferencesLIZJ.getInt("chromium_boot_failures", 0);
            }
            Logger.debug();
            this.LLJJJJJIL = sharedPreferencesLIZJ.getLong("chromium_boot_failures_timestamp", 0L);
            if (this.LLJJJJ > 5 && System.currentTimeMillis() - this.LLJJJJJIL > TimeUnit.HOURS.toMillis(1L)) {
                this.LLJJJJ = 5;
            }
        }
        if (LLLILZJ) {
            C206806iA.LIZIZ = 0;
            return false;
        }
        if (LLLIZZ) {
            C206806iA.LIZIZ = 8;
            return false;
        }
        if (this.LLJJJJ > 5) {
            C206806iA.LIZIZ = 3;
            return false;
        }
        TTNetInit.getTTNetDepend().LIZIZ();
        return true;
    }

    @Override // X.InterfaceC202306hR
    public final List<String> LJFF(CookieManager cookieManager, 0GUv r8, URI uri) {
        String host;
        if (uri != null && (cookieManager != null || r8 != null)) {
            try {
                host = uri.getHost();
            } catch (Exception unused) {
                host = null;
            }
            if (!03T3.LJ(host) && 03nc.LIZ(host, this.LLJZIJLIL)) {
                TTNetInit.getTTNetDepend().LJIIJ();
                if (03T3.LJ("")) {
                    return null;
                }
                ArrayList arrayList = new ArrayList();
                if (cookieManager != null) {
                    TTNetInit.getTTNetDepend().LJIIJ();
                    String strLLILIL = 03Ir.LLILIL(cookieManager, uri.getScheme() + "://", new 03Iq("dzBzEgAjS8/YVFkiQFyQctEAqJDTy4w5erL+DcJ5DeVmTZqAuO3/waRwRI/R7nIMS92DFNQrcjZgh/0qOtZ68M+WAjjnCI0UTCpKN8Wrx7sQRKF3hiHUcyAb8tLxd/Nd07I/FUqhjEJvI8NQTzCWk6cckLCqgBQFbg/WMlfQw4CAsQtzEQc3aSEOnYfaIB2Zcz5IqS1pJA/JHdgPEtqPJrNafcQdNed/6KSDgqccsJ4dZQpcID3eyQ==", (String[]) null));
                    if (!03T3.LJ(strLLILIL)) {
                        arrayList.add(strLLILIL);
                        return arrayList;
                    }
                }
                if (C226606lM.LIZ(arrayList) && r8 != null) {
                    try {
                        TTNetInit.getTTNetDepend().LJIIJ();
                        Map map = r8.get(URI.create(uri.getScheme() + "://"), new LinkedHashMap());
                        if (map != null && !map.isEmpty()) {
                            List<String> list = (List) map.get("Cookie");
                            if (list != null) {
                                try {
                                    list.add("x-tt-cookie-backup-source=1");
                                } catch (Throwable unused2) {
                                }
                            }
                            return list;
                        }
                    } catch (Throwable unused3) {
                    }
                }
                return arrayList;
            }
        }
        return null;
    }

    @Override // X.InterfaceC199206gw
    public final boolean LJI() {
        return this.LLJJLIIIJLLLLLLLZ > 0;
    }

    @Override // X.InterfaceC199206gw
    public final boolean LJII() {
        return this.LLJLIL > 0;
    }

    public final void LJIIIIZZ(final EnumC237306n5 enumC237306n5, final boolean z) {
        Logger.debug();
        if (this.LLJJIJIIJIL.compareAndSet(false, true) || enumC237306n5 == EnumC237306n5.TTCRONETFAILED) {
            new 04Vh() { // from class: X.0748
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super((Object) null);
                }

                public final void LIZJ() {
                    List list;
                    C202906hX c202906hX = this.LLJJJJ;
                    EnumC237306n5 enumC237306n52 = enumC237306n5;
                    boolean z2 = z;
                    c202906hX.getClass();
                    Logger.debug();
                    try {
                        if (C065T.LIZ.LIZIZ()) {
                            c202906hX.LJIJI();
                            if (c202906hX.LJ() && enumC237306n52 != EnumC237306n5.TTCRONETFAILED) {
                                c202906hX.LLJJIJIIJIL.set(false);
                                return;
                            }
                            if (z2) {
                                C202906hX.LJIIIZ();
                                if (C202906hX.LJIIIZ().length >= 1) {
                                    String str = C202906hX.LJIIIZ()[0];
                                    if (!TextUtils.isEmpty(str)) {
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append("https://");
                                        sbLIZ.append(str);
                                        sbLIZ.append("/get_domains/v5/");
                                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                                        String strLIZ = 03y2.LIZ(strLIZIZ, (05WM) null);
                                        if (!strLIZIZ.equals(strLIZ)) {
                                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                                            try {
                                                C357307Fj.LIZLLL(strLIZ, linkedHashMap);
                                                if (linkedHashMap.containsKey("device_id") && (list = (List) linkedHashMap.get("device_id")) != null) {
                                                    Iterator it = list.iterator();
                                                    while (it.hasNext()) {
                                                        if (!((String) it.next()).equals("0")) {
                                                        }
                                                    }
                                                }
                                            } catch (Exception unused) {
                                            }
                                        }
                                    }
                                }
                                Logger.debug();
                                c202906hX.LLLIIII.sendEmptyMessageDelayed(104, 5000L);
                                c202906hX.LLJJIJIIJIL.set(false);
                                return;
                            }
                            c202906hX.LLLIIII.sendEmptyMessage((TNCManager.LJI().LJFF(c202906hX.LLJJJ, true, enumC237306n52, c202906hX.LLLFZ) || TNCManager.LJI().LJFF(c202906hX.LLJJJ, false, EnumC237306n5.PORTRETRY, c202906hX.LLLFZ)) ? 101 : 102);
                            c202906hX.LLLIIII.removeMessages(103);
                            c202906hX.LLLIIII.sendEmptyMessageDelayed(103, c202906hX.LLLI.get() * 1000);
                        }
                    } catch (Exception unused2) {
                    }
                }

                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("AppConfig@dd12.doRefresh$1");
                    try {
                        LIZJ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("AppConfig@dd12.doRefresh$1");
                    }
                    02xm.LIZIZ("AppConfig@dd12.doRefresh$1");
                }
            }.LIZ();
        } else {
            Logger.debug();
        }
    }

    public final List<String> LJIIJJI() {
        ArrayList arrayList = new ArrayList();
        Iterator it = ((CopyOnWriteArrayList) this.LLJZIJLIL).iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            if (!TextUtils.isEmpty(str)) {
                arrayList.add(str);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0025, code lost:
    
        if (r2 == null) goto L12;
     */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0265  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIL(java.lang.Object r40, X.EnumC237306n5 r41, long r42, boolean r44) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1704
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C202906hX.LJIIL(java.lang.Object, X.06n5, long, boolean):boolean");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0VHS */
    public final void LJIILIIL(String str, String str2, boolean z) throws 0VHS {
        if (((CopyOnWriteArrayList) this.LLL).isEmpty()) {
            return;
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLL).iterator();
        while (it.hasNext()) {
            String str3 = (String) it.next();
            if (!03T3.LJ(str3) && str.endsWith(str3)) {
                try {
                    JSONObject jSONObject = new JSONObject();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str);
                    sbLIZ.append(str2);
                    jSONObject.put("url", 02y4.LIZIZ(sbLIZ));
                    jSONObject.put("replace", z);
                    TTNetInit.monitorLogSend("api_http", jSONObject);
                } catch (Throwable unused) {
                }
                if (TTNetInit.apiHttpInterceptEnabled() && !z) {
                    throw new 0VHS("Api http request is not allowed to be executed");
                }
                return;
            }
        }
    }

    public final void LJIILJJIL(String str, JSONObject jSONObject) throws JSONException {
        try {
            jSONObject.put("return", str);
            jSONObject.put("CurrentShareCookieHostList", this.LLJZIJLIL.toString());
        } catch (JSONException unused) {
        }
        04kP tTNetDepend = TTNetInit.getTTNetDepend();
        TTNetInit.getTTNetDepend().getContext();
        tTNetDepend.LJI();
    }

    public final void LJIILL() {
        try {
            Logger.debug();
            if (this.LLJJJJ == 0) {
                return;
            }
            this.LLJJJJ = 0;
            SharedPreferences.Editor editorEdit = 03Ak.LIZJ(0, this.LLJJJ, "ss_app_config").edit();
            editorEdit.putInt("chromium_boot_failures", 0);
            C3227072b.LIZ(editorEdit);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("chromium_boot_failures", 0);
            TTNetInit.getTTNetDepend().LJIILJJIL(this.LLJJJ, linkedHashMap);
        } catch (Throwable unused) {
        }
    }

    public final void LJIILLIIL(ArrayList<String> arrayList) {
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        Iterator<String> it = arrayList.iterator();
        while (it.hasNext()) {
            String next = it.next();
            if (!03T3.LJ(next) && !03nc.LIZ(next, this.LLJZIJLIL)) {
                ((CopyOnWriteArrayList) this.LLJZIJLIL).add(next.trim());
            }
        }
    }

    public final void LJIIZILJ(String str) throws JSONException {
        JSONObject jSONObject;
        if (TextUtils.isEmpty(str)) {
            jSONObject = null;
        } else {
            String[] strArrSplit = str.split(",");
            JSONArray jSONArray = new JSONArray();
            for (String str2 : strArrSplit) {
                jSONArray.put(str2);
            }
            jSONObject = new JSONObject();
            try {
                jSONObject.put("hit", jSONArray);
            } catch (JSONException unused) {
            }
        }
        this.LLLFFI = jSONObject;
        TNCManager.LJI().LJIILIIL.LIZLLL = str;
        l.LJ().LJIIJJI = str;
    }

    public final synchronized void LJIJ() {
        if (System.currentTimeMillis() - this.LLJJIJI.get() > this.LLLI.get() * 1000) {
            this.LLJJIJI.set(System.currentTimeMillis());
            try {
                int iLJII = TTNetInit.getTTNetDepend().LJII(0, this.LLJJJ, "disable_framed_transport");
                if (iLJII > 0) {
                    try {
                        if (C079W.LIZJ == 0) {
                            C079W.LIZJ = iLJII;
                        }
                    } catch (Throwable unused) {
                    }
                }
                if (TNCManager.LJI().LJIILIIL != null) {
                    TNCManager.LJI().LJIILIIL.LIZJ(this.LLJJIJI.get());
                }
            } catch (Exception unused2) {
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:84:0x02b4 A[Catch: all -> 0x02dc, TryCatch #3 {all -> 0x02dc, blocks: (B:77:0x0290, B:79:0x0297, B:82:0x02a0, B:84:0x02b4, B:85:0x02b6, B:87:0x02bc, B:92:0x02d1, B:90:0x02ca), top: B:118:0x0290 }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x02bc A[Catch: all -> 0x02dc, TryCatch #3 {all -> 0x02dc, blocks: (B:77:0x0290, B:79:0x0297, B:82:0x02a0, B:84:0x02b4, B:85:0x02b6, B:87:0x02bc, B:92:0x02d1, B:90:0x02ca), top: B:118:0x0290 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJI() {
        /*
            Method dump skipped, instructions count: 857
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C202906hX.LJIJI():void");
    }

    public final void LJIJJ(EnumC237306n5 enumC237306n5, boolean z) {
        if (this.LL) {
            LJIIIIZZ(enumC237306n5, z);
        } else if (this.LLJJIJI.get() <= 0) {
            try {
                new 0nuW(this).LIZ();
            } catch (Throwable unused) {
            }
        }
    }

    public void handleConfigUpdate(String str) {
    }

    public final void handleMsg(Message message) {
        switch (message.what) {
            case 101:
                this.LLJJIJI.set(System.currentTimeMillis());
                Logger.debug();
                this.LLJJIJIIJIL.set(false);
                break;
            case 102:
                Logger.debug();
                this.LLJJIJIIJIL.set(false);
                break;
            case 103:
                Logger.debug();
                LJIJJ(EnumC237306n5.TTPOLL, false);
                break;
            case 104:
                Logger.debug();
                LJIJJ(EnumC237306n5.TTSERVER, false);
                break;
        }
    }

    @Override // X.InterfaceC200406h8
    public final boolean isCronetBootFailureExpected() {
        Logger.debug();
        SharedPreferences sharedPreferencesLIZJ = 03Ak.LIZJ(0, this.LLJJJ, "ss_app_config");
        if (!LLLILZ) {
            if (this.LLJJJJ < 0) {
                this.LLJJJJ = sharedPreferencesLIZJ.getInt("chromium_boot_failures", 0);
            }
            this.LLJJJJJIL = sharedPreferencesLIZJ.getLong("chromium_boot_failures_timestamp", 0L);
            if (this.LLJJJJ > 5 && System.currentTimeMillis() - this.LLJJJJJIL > TimeUnit.HOURS.toMillis(1L)) {
                this.LLJJJJ = 5;
            }
        }
        if (!LJ()) {
            return false;
        }
        SharedPreferences.Editor editorEdit = sharedPreferencesLIZJ.edit();
        editorEdit.putInt("chromium_boot_failures", this.LLJJJJ + 1);
        editorEdit.putLong("chromium_boot_failures_timestamp", System.currentTimeMillis());
        Logger.debug();
        C3227072b.LIZ(editorEdit);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("chromium_boot_failures", Integer.valueOf(this.LLJJJJ + 1));
        if (TTNetInit.getCronetProvider().getOptInit()) {
            new 0r4i(this, linkedHashMap).LIZ();
        } else {
            TTNetInit.getTTNetDepend().LJIILJJIL(this.LLJJJ, linkedHashMap);
        }
        return true;
    }
}
