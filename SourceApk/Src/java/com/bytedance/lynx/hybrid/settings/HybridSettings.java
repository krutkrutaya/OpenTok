package com.bytedance.lynx.hybrid.settings;

import X.02zH;
import X.030D;
import X.030F;
import X.03KJ;
import X.04Fs;
import X.04G8;
import X.0eXW;
import X.AbstractC111650Cvp;
import X.C0BXA;
import X.C0BXH;
import X.C0BXJ;
import X.C114260D0c;
import X.C128000fM;
import X.InterfaceC114280D0e;
import android.app.Application;
import android.content.Context;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import com.bytedance.lynx.hybrid.settings.HybridSettings;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.io.File;
import java.io.PrintStream;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.Charsets;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class HybridSettings {
    public static final HybridSettings INSTANCE = new HybridSettings();
    public static final C0BXA hybridSettings;
    public static final ConcurrentHashMap<String, C0BXJ> settingsMap;

    static {
        C0BXA c0bxa;
        ConcurrentHashMap<String, WeakReference<C0BXA>> concurrentHashMap = C0BXA.LJIILJJIL;
        WeakReference<C0BXA> weakReference = concurrentHashMap.get("SparkContainerSpace");
        if (weakReference == null || (c0bxa = weakReference.get()) == null) {
            synchronized (concurrentHashMap) {
                WeakReference<C0BXA> weakReference2 = concurrentHashMap.get("SparkContainerSpace");
                if (weakReference2 == null || (c0bxa = weakReference2.get()) == null) {
                    c0bxa = new C0BXA();
                    concurrentHashMap.put("SparkContainerSpace", new WeakReference<>(c0bxa));
                }
            }
        }
        hybridSettings = c0bxa;
        settingsMap = new ConcurrentHashMap<>();
        c0bxa.LJI.add(new C0BXH() { // from class: X.0BXI
            @Override // X.C0BXH
            public final void LIZ(String str) {
                04Sw.LIZ.LIZ("hybrid settings fetch failed", 04Sp.E, "Hybrid Settings");
                Iterator<Map.Entry<String, C0BXJ>> it = HybridSettings.settingsMap.entrySet().iterator();
                while (it.hasNext()) {
                    C0BXH c0bxh = it.next().getValue().LIZ;
                    if (c0bxh != null) {
                        c0bxh.LIZ(str);
                    }
                }
            }

            @Override // X.C0BXH
            public final void LIZIZ(String str, JSONObject jSONObject) {
                for (Map.Entry<String, C0BXJ> entry : HybridSettings.settingsMap.entrySet()) {
                    Pair<JSONObject, String> pairExtractConfig = HybridSettings.INSTANCE.extractConfig(jSONObject, entry.getKey());
                    C0BXH c0bxh = entry.getValue().LIZ;
                    if (c0bxh != null) {
                        c0bxh.LIZIZ(pairExtractConfig.getSecond(), pairExtractConfig.getFirst());
                    }
                    synchronized (this) {
                        entry.getValue().LIZIZ = pairExtractConfig.getFirst();
                    }
                }
            }

            @Override // X.C0BXH
            public final void LIZJ(String str, JSONObject jSONObject) {
                for (Map.Entry<String, C0BXJ> entry : HybridSettings.settingsMap.entrySet()) {
                    if (jSONObject == null || str == null) {
                        C0BXH c0bxh = entry.getValue().LIZ;
                        if (c0bxh != null) {
                            c0bxh.LIZJ(null, null);
                            return;
                        }
                        return;
                    }
                    Pair<JSONObject, String> pairExtractConfig = HybridSettings.INSTANCE.extractConfig(jSONObject, entry.getKey());
                    C0BXH c0bxh2 = entry.getValue().LIZ;
                    if (c0bxh2 != null) {
                        c0bxh2.LIZJ(pairExtractConfig.getSecond(), pairExtractConfig.getFirst());
                    }
                    synchronized (this) {
                        entry.getValue().LIZIZ = pairExtractConfig.getFirst();
                    }
                }
            }
        });
    }

    public static /* synthetic */ void init$default(HybridSettings hybridSettings2, SettingsConfig settingsConfig, AbstractC111650Cvp abstractC111650Cvp, InterfaceC114280D0e interfaceC114280D0e, int i, Object obj) {
        if ((i & 1) != 0) {
            settingsConfig = null;
        }
        if ((i & 2) != 0) {
            abstractC111650Cvp = null;
        }
        if ((i & 4) != 0) {
            interfaceC114280D0e = null;
        }
        hybridSettings2.init(settingsConfig, abstractC111650Cvp, interfaceC114280D0e);
    }

    public static /* synthetic */ void registerSettings$default(HybridSettings hybridSettings2, String str, C0BXH c0bxh, int i, Object obj) {
        if ((i & 2) != 0) {
            c0bxh = null;
        }
        hybridSettings2.registerSettings(str, c0bxh);
    }

    public final Pair<JSONObject, String> extractConfig(JSONObject jSONObject, String str) {
        String strI3;
        03KJ r3 = new 03KJ();
        JSONObject jSONObjectLIZ = C114260D0c.LIZ(str, jSONObject);
        if (jSONObjectLIZ == null) {
            jSONObjectLIZ = new JSONObject();
            r3.element = "";
        } else {
            try {
                strI3 = JSONObjectProtectorUtils.getString(jSONObject, str);
                030D.constructor-impl(strI3);
            } catch (Throwable th) {
                strI3 = new 030F(th);
                030D.constructor-impl(strI3);
            }
            if (030D.isFailure-impl(strI3) || strI3 == null) {
                strI3 = C128000fM.I3(jSONObjectLIZ);
            }
            r3.element = strI3;
        }
        return new Pair<>(jSONObjectLIZ, r3.element);
    }

    public final void fetchOnce() {
        C0BXA.LIZIZ(hybridSettings, false, 3);
    }

    public final JSONObject get(String str) {
        try {
            return getConfig(str);
        } catch (0eXW unused) {
            return null;
        }
    }

    public final JSONObject getConfig(String str) {
        C0BXJ c0bxj = settingsMap.get(str);
        JSONObject jSONObjectLIZ = null;
        if (c0bxj == null) {
            JSONObject jSONObjectLIZJ = hybridSettings.LIZJ();
            if (jSONObjectLIZJ != null) {
                return C114260D0c.LIZ(str, jSONObjectLIZJ);
            }
            return null;
        }
        synchronized (INSTANCE) {
            JSONObject jSONObject = c0bxj.LIZIZ;
            if (jSONObject == null) {
                JSONObject jSONObjectLIZJ2 = hybridSettings.LIZJ();
                if (jSONObjectLIZJ2 != null) {
                    jSONObjectLIZ = C114260D0c.LIZ(str, jSONObjectLIZJ2);
                }
            } else {
                jSONObjectLIZ = jSONObject;
            }
            c0bxj.LIZIZ = jSONObjectLIZ;
        }
        return jSONObjectLIZ;
    }

    public final void init(SettingsConfig settingsConfig, AbstractC111650Cvp abstractC111650Cvp, InterfaceC114280D0e interfaceC114280D0e) {
        final String str;
        ConcurrentHashMap<String, WeakReference<AbstractC111650Cvp>> concurrentHashMap;
        WeakReference<AbstractC111650Cvp> weakReference;
        C0BXA c0bxa = hybridSettings;
        02zH r0 = 04Fs.LJIIIZ;
        Application applicationLIZJ = 04G8.LIZIZ().LIZJ();
        if (!c0bxa.LJIIIZ) {
            c0bxa.LJIIIZ = true;
            if (settingsConfig == null) {
                settingsConfig = c0bxa.LIZLLL;
            }
            c0bxa.LIZLLL = settingsConfig;
            if (abstractC111650Cvp == null && ((weakReference = (concurrentHashMap = AbstractC111650Cvp.LIZJ).get((str = c0bxa.LIZ))) == null || (abstractC111650Cvp = weakReference.get()) == null)) {
                synchronized (concurrentHashMap) {
                    WeakReference<AbstractC111650Cvp> weakReference2 = concurrentHashMap.get(str);
                    if (weakReference2 == null || (abstractC111650Cvp = weakReference2.get()) == null) {
                        abstractC111650Cvp = new AbstractC111650Cvp(str) { // from class: X.0Cvq
                            public static final Keva LJII = KevaImpl.getRepo("hybrid_settings", 1);
                            public long LJ;
                            public JSONObject LIZLLL = new JSONObject();
                            public final AtomicBoolean LJFF = new AtomicBoolean(false);
                            public final AtomicBoolean LJI = new AtomicBoolean(false);

                            @Override // X.AbstractC111650Cvp
                            public final JSONObject LIZ() {
                                if (!this.LJFF.get() && !this.LJI.get() && this.LJ != LJI()) {
                                    C0BXA.LJIILIIL.LIZ(new 0YNt(this));
                                }
                                return this.LIZLLL;
                            }

                            @Override // X.AbstractC111650Cvp
                            public final Object LIZIZ(Class cls, Object obj) {
                                try {
                                    return cls.isAssignableFrom(Long.TYPE) ? Long.valueOf(LJII.getLong(LJFF(), ((Long) obj).longValue())) : cls.isAssignableFrom(Boolean.TYPE) ? Boolean.valueOf(LJII.getBoolean(LJFF(), ((Boolean) obj).booleanValue())) : cls.isAssignableFrom(Integer.TYPE) ? Integer.valueOf(LJII.getInt(LJFF(), ((Integer) obj).intValue())) : cls.isAssignableFrom(Double.TYPE) ? Double.valueOf(LJII.getDouble(LJFF(), ((Double) obj).doubleValue())) : LJII.getString(LJFF(), (String) obj);
                                } catch (Throwable unused) {
                                    return obj;
                                }
                            }

                            @Override // X.AbstractC111650Cvp
                            public final void LIZJ() {
                                String strLJIIIIZZ = LJIIIIZZ(false);
                                if (strLJIIIIZZ == null) {
                                    C0BXD c0bxd = this.LIZIZ;
                                    if (c0bxd != null) {
                                        c0bxd.LIZIZ(null);
                                        return;
                                    }
                                    return;
                                }
                                C0BXD c0bxd2 = this.LIZIZ;
                                if (c0bxd2 != null) {
                                    c0bxd2.LIZIZ(new C115990D6t(strLJIIIIZZ, this.LIZLLL));
                                }
                            }

                            @Override // X.AbstractC111650Cvp
                            public final void LIZLLL(C115990D6t c115990D6t) {
                                C0BXD c0bxd = this.LIZIZ;
                                if (c0bxd != null) {
                                    c0bxd.LIZ(c115990D6t);
                                }
                                this.LIZLLL = c115990D6t.LIZ;
                                LJII(this.LJ, c115990D6t.LIZIZ);
                            }

                            @Override // X.AbstractC111650Cvp
                            public final void LJ(Object obj) {
                                if (obj instanceof Long) {
                                    LJII.storeLong(LJFF(), ((Number) obj).longValue());
                                    return;
                                }
                                if (obj instanceof Boolean) {
                                    LJII.storeBoolean(LJFF(), ((Boolean) obj).booleanValue());
                                    return;
                                }
                                if (obj instanceof Integer) {
                                    LJII.storeInt(LJFF(), ((Number) obj).intValue());
                                } else if (obj instanceof Double) {
                                    LJII.storeDouble(LJFF(), ((Number) obj).doubleValue());
                                } else {
                                    LJII.storeString(LJFF(), obj.toString());
                                }
                            }

                            public final String LJFF() {
                                StringBuilder sbLIZ = C753602y4.LIZ();
                                sbLIZ.append(this.LIZ);
                                sbLIZ.append('_');
                                sbLIZ.append("LastFetchedTime");
                                return C753602y4.LIZIZ(sbLIZ);
                            }

                            public final long LJI() {
                                Keva keva = LJII;
                                StringBuilder sbLIZ = C753602y4.LIZ();
                                sbLIZ.append(this.LIZ);
                                sbLIZ.append("_version");
                                return keva.getLong(C753602y4.LIZIZ(sbLIZ), 0L);
                            }

                            public final void LJII(long j, String str2) {
                                if (this.LJ > j || this.LJI.get()) {
                                    return;
                                }
                                C0BXA.LJIILIIL.LIZ(new 0Ybl(this, j, str2));
                            }

                            public final String LJIIIIZZ(boolean z) {
                                JSONObject jSONObject;
                                C0BXD c0bxd;
                                long jLJI = LJI();
                                String str2 = null;
                                if (this.LJ != jLJI) {
                                    if (this.LJFF.compareAndSet(false, true)) {
                                        if (this.LJI.get()) {
                                            return null;
                                        }
                                        try {
                                            String stringJustDisk = LJII.getStringJustDisk(this.LIZ, "");
                                            try {
                                                jSONObject = new JSONObject(stringJustDisk);
                                                if (z && (c0bxd = this.LIZIZ) != null) {
                                                    c0bxd.LIZ(new C115990D6t(stringJustDisk, jSONObject));
                                                }
                                                str2 = stringJustDisk;
                                            } catch (Throwable unused) {
                                                04Sw.LIZ.LIZ("update content failed when parsing string to json", 04Sp.E, "HybridSettings");
                                                jLJI = this.LJ;
                                                jSONObject = this.LIZLLL;
                                            }
                                            this.LIZLLL = jSONObject;
                                            this.LJ = jLJI;
                                            return str2;
                                        } finally {
                                            this.LJFF.set(false);
                                        }
                                    }
                                }
                                return null;
                            }
                        };
                        concurrentHashMap.put(str, new WeakReference<>(abstractC111650Cvp));
                    }
                }
            }
            c0bxa.LIZIZ = abstractC111650Cvp;
            abstractC111650Cvp.LIZIZ = c0bxa.LJIIL;
            abstractC111650Cvp.LIZJ();
            if (interfaceC114280D0e == null) {
                interfaceC114280D0e = new InterfaceC114280D0e() { // from class: X.0D0f
                    public static String LIZIZ;

                    @Override // X.InterfaceC114280D0e
                    public final void LIZ(String str2, C0BXC c0bxc) {
                        String string;
                        0AX2 r02;
                        byte[] bArrLJIIJ;
                        String strLJ = 0IP7.LJ(str2);
                        String str3 = LIZIZ;
                        0AVU r3 = null;
                        if (str3 == null) {
                            str3 = null;
                        }
                        try {
                            030D.constructor-impl(Boolean.valueOf(new C751302xh(str3, strLJ).delete()));
                        } catch (Throwable th) {
                            030D.constructor-impl(new 030F(th));
                        }
                        JSONArray jSONArray = C96910CVj.LIZ;
                        IResourceServiceX iResourceServiceXLIZJ = C96910CVj.LIZJ(null, false);
                        if (iResourceServiceXLIZJ != null) {
                            RequestParams requestParams = new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null);
                            requestParams.onlyOnline = true;
                            requestParams.loadToMemory = true;
                            Boolean bool = Boolean.FALSE;
                            requestParams.needLocalFile = bool;
                            requestParams.enableCDNCache = bool;
                            requestParams.enableNegotiation = bool;
                            requestParams.enableMemoryCache = bool;
                            0AX4 r03 = iResourceServiceXLIZJ.createSyncRequest(str2, requestParams);
                            if (r03 != null && (r3 = r03.LIZIZ()) != null && (bArrLJIIJ = r3.LJIIJ()) != null) {
                                if (c0bxc != null) {
                                    c0bxc.LIZ(new String(bArrLJIIJ, Charsets.UTF_8));
                                    return;
                                }
                                return;
                            }
                        }
                        if (c0bxc != null) {
                            if (r3 == null || (r02 = r3.LIZLLL) == null || (string = r02.toString()) == null) {
                                string = "cannot get response";
                            }
                            c0bxc.LIZIZ(string);
                        }
                    }

                    @Override // X.InterfaceC114280D0e
                    public final void init(Context context) throws Throwable {
                        Object obj;
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        File file = 038B.LIZJ;
                        if (file == null || !038B.LJ) {
                            try {
                                038B.LIZJ = context.getFilesDir();
                            } catch (Throwable th) {
                                Context applicationContext = null;
                                try {
                                    Class<?> cls = Class.forName("android.app.ActivityThread");
                                    Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                                    Field declaredField = cls.getDeclaredField("mInitialApplication");
                                    declaredField.setAccessible(true);
                                    obj = declaredField.get(objInvoke);
                                } catch (Exception e) {
                                    PrintStream printStream = System.out;
                                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                                    sbLIZ2.append("Error: ");
                                    sbLIZ2.append(e.getMessage());
                                    printStream.println(C753602y4.LIZIZ(sbLIZ2));
                                }
                                if (!(obj instanceof Application)) {
                                    System.out.println("Error: mInitialApplication is not an instance of Application");
                                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                                    sbLIZ3.append(th.getMessage());
                                    sbLIZ3.append(":");
                                    sbLIZ3.append(049L.LIZJ());
                                    sbLIZ3.append(" applicationContext is null");
                                    throw new Throwable(C753602y4.LIZIZ(sbLIZ3));
                                }
                                applicationContext = ((Application) obj).getApplicationContext();
                                PrintStream printStream2 = System.out;
                                StringBuilder sbLIZ4 = C753602y4.LIZ();
                                sbLIZ4.append("Application context obtained through ActivityThread: ");
                                sbLIZ4.append(applicationContext);
                                printStream2.println(C753602y4.LIZIZ(sbLIZ4));
                                if (applicationContext != null) {
                                    038B.LIZJ = applicationContext.getFilesDir();
                                    049L.LIZ(applicationContext);
                                }
                                StringBuilder sbLIZ32 = C753602y4.LIZ();
                                sbLIZ32.append(th.getMessage());
                                sbLIZ32.append(":");
                                sbLIZ32.append(049L.LIZJ());
                                sbLIZ32.append(" applicationContext is null");
                                throw new Throwable(C753602y4.LIZIZ(sbLIZ32));
                            }
                            file = 038B.LIZJ;
                        }
                        sbLIZ.append(file.getAbsolutePath());
                        sbLIZ.append("/hybrid_settings_downloader");
                        LIZIZ = C753602y4.LIZIZ(sbLIZ);
                    }
                };
            }
            c0bxa.LIZJ = interfaceC114280D0e;
            interfaceC114280D0e.init(applicationLIZJ);
            c0bxa.LJIIJ = true;
        }
        registerSettings("templateResData_denyList", new C0BXH() { // from class: X.0D0j
            @Override // X.C0BXH
            public final void LIZ(String str2) {
            }

            @Override // X.C0BXH
            public final void LIZIZ(String str2, JSONObject jSONObject) {
                JSONArray jSONArray = C96910CVj.LIZ;
                C96910CVj.LIZ = JSONObjectProtectorUtils.getJSONArray(jSONObject, "denyList");
            }

            @Override // X.C0BXH
            public final void LIZJ(String str2, JSONObject jSONObject) {
            }
        });
    }

    public final void registerSettings(String str, C0BXH c0bxh) {
        settingsMap.putIfAbsent(str, new C0BXJ(c0bxh));
    }

    public final void startFetch() {
        C0BXA c0bxa = hybridSettings;
        if (c0bxa.LJII) {
            return;
        }
        c0bxa.LJII = true;
        c0bxa.LIZ(0L);
    }
}
