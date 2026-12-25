package com.bytedance.lynx.service.resource;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03Iq;
import X.03Ir;
import X.04Kp;
import X.04LN;
import X.09uT;
import X.0A6R;
import X.0ABN;
import X.0CLK;
import X.0DY4;
import X.0YFt;
import X.1EjV;
import X.AbstractC51590OtD;
import X.C069R;
import X.C0833067z;
import X.C0854068u;
import X.C176101DyX;
import X.C1WPJ;
import X.C1WPL;
import X.C1WPO;
import X.C1WSE;
import X.C51600OtE;
import X.InterfaceC092306Bl;
import android.content.Context;
import android.graphics.Typeface;
import android.net.Uri;
import com.bytedance.geckox.settings.model.GlobalConfigSettings;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.lynx.base.log.LynxLog;
import com.ss.ttvideoengine.DataLoaderHelper;
import java.io.Closeable;
import java.lang.reflect.InvocationTargetException;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class LynxResourceService implements C069R {
    public static InterfaceC092306Bl adapter;
    public static C0833067z lynxServiceConfig;
    public static LinkedHashMap<String, String> prefixMap;
    public static final LynxResourceService INSTANCE = new LynxResourceService();
    public static boolean shouldLogResourceMetaError = true;
    public static boolean shouldLogConfigError = true;
    public static final ReentrantLock lock = new ReentrantLock();
    public static final 02zH gkFSReflectionResult$delegate = 02zF.LIZJ(new C0854068u());

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    private final Typeface createTypeFaceFromGkFS(String str) throws Throwable {
        0YFt gkFSReflectionResult = getGkFSReflectionResult();
        if (!(gkFSReflectionResult instanceof 0YFt)) {
            if (gkFSReflectionResult instanceof C51600OtE) {
                throw ((C51600OtE) gkFSReflectionResult).LIZ;
            }
            throw new 09uT();
        }
        Object objD0 = 03Ir.d0(gkFSReflectionResult.LIZ, (Object) null, new Object[]{UriProtector.parse(str)}, new 03Iq("dzBzEgAjS8/YVFkiQFyIfx2bdbgvWpxZ0bg+VbyDsJBdH19F2v32+WbBSHyyrn9ubyCJReE4cadOWsKOe58WFtyMYA8QtVvMywap6ReAFq8Opv7vm6FJ5hP625gx6GnUNWWtK9IzfO1jJPD+T0k258bCDjeOQciBRKy2SEcf", (String[]) null));
        if (objD0 != null) {
            return (Typeface) objD0;
        }
        throw new NullPointerException("null cannot be cast to non-null type android.graphics.Typeface");
    }

    private final AbstractC51590OtD getGkFSReflectionResult() {
        return (AbstractC51590OtD) gkFSReflectionResult$delegate.getValue();
    }

    private final String getPath(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        Uri uri = UriProtector.parse(str);
        if (uri.getScheme() == null || !w.LJJIIZ(uri.getScheme(), "http", false)) {
            return null;
        }
        return uri.getPath();
    }

    private final String getPrefix(String str) {
        ReentrantLock reentrantLock = lock;
        reentrantLock.lock();
        try {
            String str2 = prefixMap.get(str);
            reentrantLock.unlock();
            return str2;
        } catch (Throwable th) {
            lock.unlock();
            throw th;
        }
    }

    private final boolean isContainerGeckoResource(String str) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Uri uri = UriProtector.parse(str);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "bundle");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2.length() != 0 && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "channel")) != null && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() != 0) {
            return true;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "prefix");
        return (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3.length() == 0) ? false : true;
    }

    private final boolean isFrescoLocalResource(String str) {
        return w.LJJIIZ(str, "file://", false) || w.LJJIIZ(str, "content://", false) || w.LJJIIZ(str, "asset://", false) || w.LJJIIZ(str, "data:", false);
    }

    private final boolean isGkFSUri(Uri uri) {
        String authority;
        return Intrinsics.LJI("content", uri.getScheme()) && (authority = uri.getAuthority()) != null && c0.LJJIJIIJI(authority, "gkfs", false);
    }

    private final boolean isInitial() {
        InterfaceC092306Bl interfaceC092306Bl;
        return (lynxServiceConfig == null || prefixMap == null || (interfaceC092306Bl = adapter) == null || !interfaceC092306Bl.isInitial()) ? false : true;
    }

    private final String prefix2AccessKey(GlobalConfigSettings.ResourceMeta resourceMeta, String str) {
        GlobalConfigSettings.CurrentLevelConfig config = resourceMeta.getConfig();
        if (config == null) {
            if (shouldLogConfigError) {
                LynxLog.e("LynxResourceService", "could not get any valid config");
                shouldLogConfigError = false;
            }
            return null;
        }
        Map prefix2AccessKey = config.getPrefix2AccessKey();
        if (prefix2AccessKey != null) {
            return (String) prefix2AccessKey.get(str);
        }
        return null;
    }

    private final String queryPrefixFromUrl(String str, String str2) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "prefix");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0) {
            return "";
        }
        Integer numValueOf = Integer.valueOf(c0.LJJJJI(str2, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, 0, false, 6));
        return numValueOf.intValue() != -1 ? str2.substring(0, numValueOf.intValue() + strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length()) : "";
    }

    private final void setPrefix(String str, String str2) {
        ReentrantLock reentrantLock = lock;
        reentrantLock.lock();
        try {
            prefixMap.put(str, str2);
            reentrantLock.unlock();
        } catch (Throwable th) {
            lock.unlock();
            throw th;
        }
    }

    public void addResourceLoader(Object obj, String str) {
        if (isInitial()) {
            InterfaceC092306Bl interfaceC092306Bl = adapter;
            if (interfaceC092306Bl == null) {
                interfaceC092306Bl = null;
            }
            interfaceC092306Bl.addResourceLoader(obj, str);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0134 A[LOOP:6: B:63:0x0134->B:65:0x013a, LOOP_START, PHI: r4
  0x0134: PHI (r4v1 int) = (r4v0 int), (r4v2 int) binds: [B:62:0x0132, B:65:0x013a] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.C069R
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void cancelPreloadMedia(java.lang.String r12, java.lang.String r13) {
        /*
            Method dump skipped, instructions count: 343
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.lynx.service.resource.LynxResourceService.cancelPreloadMedia(java.lang.String, java.lang.String):void");
    }

    @Override // X.C069R
    public Closeable createMediaDataSource(Context context, Uri uri) {
        if (isGkFSUri(uri)) {
            return Api23Impl.INSTANCE.createMediaDataSource(context, uri);
        }
        return null;
    }

    @Override // X.C069R
    public Typeface createTypeFace(String str) {
        Throwable targetException;
        try {
            return w.LJJIIZ(str, "content://", false) ? createTypeFaceFromGkFS(str) : 00fM.LJJIFFI(str);
        } catch (Throwable th) {
            th = th;
            if ((th instanceof InvocationTargetException) && (targetException = ((InvocationTargetException) th).getTargetException()) != null) {
                th = targetException;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("createTypeFace failed, url: ");
            sbLIZ.append(str);
            sbLIZ.append(", error: ");
            sbLIZ.append(th);
            LynxLog.e("LynxResourceService", 02y4.LIZIZ(sbLIZ));
            return null;
        }
    }

    @Override // X.C069R
    public C1WPO fetchResourceAsync(String str, 1EjV r6, C1WPL c1wpl) {
        boolean zPush = MethodIDManager.push(137361);
        if (!isInitial()) {
            LynxLog.e("LynxResourceService", "Please initialize before call fetchResourceAsync.");
            c1wpl.LIZ(new C176101DyX("LynxResourceService is Not initialized"));
            if (zPush) {
                MethodIDManager.pop();
            }
            return null;
        }
        if (str == null || str.length() == 0) {
            c1wpl.LIZ(new C176101DyX("empty url"));
            if (zPush) {
                MethodIDManager.pop();
            }
            return null;
        }
        String path = getPath(str);
        if (path == null || path.length() == 0) {
            c1wpl.LIZ(new C176101DyX("invalid url"));
            if (zPush) {
                MethodIDManager.pop();
            }
            return null;
        }
        InterfaceC092306Bl interfaceC092306Bl = adapter;
        C1WPO c1wpoFetchResourceAsync = (interfaceC092306Bl != null ? interfaceC092306Bl : null).fetchResourceAsync(str, r6, c1wpl);
        if (zPush) {
            MethodIDManager.pop();
        }
        return c1wpoFetchResourceAsync;
    }

    public C1WPJ fetchResourceSync(String str, 1EjV r4) {
        if (!isInitial()) {
            LynxLog.e("LynxResourceService", "Please initialize before call fetchResourceSync.");
            return new C176101DyX("LynxResourceService is Not initialized");
        }
        if (str == null || str.length() == 0) {
            return new C176101DyX("empty url");
        }
        String path = getPath(str);
        if (path == null || path.length() == 0) {
            return new C176101DyX("invalid url");
        }
        InterfaceC092306Bl interfaceC092306Bl = adapter;
        if (interfaceC092306Bl == null) {
            interfaceC092306Bl = null;
        }
        return interfaceC092306Bl.fetchResourceSync(str, r4);
    }

    @Override // com.lynx.tasm.service.IServiceProvider
    public Class getServiceClass() {
        return C069R.class;
    }

    public final void initialize(C0833067z c0833067z, InterfaceC092306Bl interfaceC092306Bl) {
        lynxServiceConfig = c0833067z;
        adapter = interfaceC092306Bl;
        interfaceC092306Bl.initLynxResourceServiceAdapter(c0833067z);
        prefixMap = new LinkedHashMap<String, String>() { // from class: X.06DC
            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ boolean containsKey(Object obj) {
                if (obj instanceof String) {
                    return containsKey((String) obj);
                }
                return false;
            }

            public /* bridge */ boolean containsKey(String str) {
                return super.containsKey((Object) str);
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ boolean containsValue(Object obj) {
                if (obj instanceof String) {
                    return containsValue((String) obj);
                }
                return false;
            }

            public /* bridge */ boolean containsValue(String str) {
                return super.containsValue((Object) str);
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Set<Map.Entry<String, String>> entrySet() {
                return getEntries();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object get(Object obj) {
                if (obj instanceof String) {
                    return get((String) obj);
                }
                return null;
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ String get(Object obj) {
                if (obj instanceof String) {
                    return get((String) obj);
                }
                return null;
            }

            public /* bridge */ String get(String str) {
                return (String) super.get((Object) str);
            }

            public /* bridge */ Set<Map.Entry<String, String>> getEntries() {
                return super.entrySet();
            }

            public /* bridge */ Set<String> getKeys() {
                return super.keySet();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
                return !(obj instanceof String) ? obj2 : getOrDefault((String) obj, (String) obj2);
            }

            public final /* bridge */ String getOrDefault(Object obj, String str) {
                return !(obj instanceof String) ? str : getOrDefault((String) obj, str);
            }

            public /* bridge */ String getOrDefault(String str, String str2) {
                return (String) super.getOrDefault((Object) str, str2);
            }

            public /* bridge */ int getSize() {
                return super.size();
            }

            public /* bridge */ Collection<String> getValues() {
                return super.values();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Set<String> keySet() {
                return getKeys();
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object remove(Object obj) {
                if (obj instanceof String) {
                    return remove((String) obj);
                }
                return null;
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ String remove(Object obj) {
                if (obj instanceof String) {
                    return remove((String) obj);
                }
                return null;
            }

            public /* bridge */ String remove(String str) {
                return (String) super.remove((Object) str);
            }

            @Override // java.util.HashMap, java.util.Map
            public final /* bridge */ boolean remove(Object obj, Object obj2) {
                if ((obj instanceof String) && (obj2 instanceof String)) {
                    return remove((String) obj, (String) obj2);
                }
                return false;
            }

            public /* bridge */ boolean remove(String str, String str2) {
                return super.remove((Object) str, (Object) str2);
            }

            @Override // java.util.LinkedHashMap
            public final boolean removeEldestEntry(Map.Entry<String, String> entry) {
                return size() > 16;
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ int size() {
                return getSize();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Collection<String> values() {
                return getValues();
            }
        };
    }

    @Override // X.C069R
    public int isLocalResource(String str) {
        GlobalConfigSettings.ResourceMeta resourceMeta;
        String prefixAsGeckoCDN;
        if (isInitial() && !lynxServiceConfig.LJIIJJI) {
            if (str == null || str.length() == 0 || isFrescoLocalResource(str)) {
                return 0;
            }
            if (!w.LJJIIZ(str, "http", false)) {
                return -1;
            }
            GlobalConfigSettings globalConfigSettingsLJII = 0A6R.LIZ.LJII();
            if (globalConfigSettingsLJII == null || (resourceMeta = globalConfigSettingsLJII.getResourceMeta()) == null) {
                if (shouldLogResourceMetaError) {
                    LynxLog.e("LynxResourceService", "could not get any valid resource meta");
                    shouldLogResourceMetaError = false;
                }
                return 0;
            }
            String path = getPath(str);
            if (path == null || path.length() == 0) {
                return 0;
            }
            if (!prefixMap.containsKey(path) || (prefixAsGeckoCDN = getPrefix(path)) == null) {
                prefixAsGeckoCDN = "";
            }
            if ((prefixAsGeckoCDN.length() == 0 && (prefixAsGeckoCDN = queryPrefixFromUrl(str, path)) == null) || prefixAsGeckoCDN.length() == 0) {
                InterfaceC092306Bl interfaceC092306Bl = adapter;
                prefixAsGeckoCDN = (interfaceC092306Bl != null ? interfaceC092306Bl : null).getPrefixAsGeckoCDN(path);
            }
            if (prefixAsGeckoCDN.length() == 0) {
                return !isContainerGeckoResource(str) ? 0 : -1;
            }
            setPrefix(path, prefixAsGeckoCDN);
            String strPrefix2AccessKey = prefix2AccessKey(resourceMeta, prefixAsGeckoCDN);
            if (strPrefix2AccessKey != null && strPrefix2AccessKey.length() != 0) {
                return 1;
            }
            if (!isContainerGeckoResource(str)) {
                return 0;
            }
        }
        return -1;
    }

    @Override // X.C069R
    public boolean isReady() {
        return isInitial();
    }

    @Override // com.lynx.tasm.service.IServiceProvider
    public final /* synthetic */ void onInitialize(Context context) {
        0CLK.LIZ(this, context);
    }

    @Override // X.C069R
    public void preloadMedia(String str, String str2, String str3, long j, final C1WSE c1wse) {
        0DY4 r2 = new 0DY4(j, str2, str3, new String[]{str});
        if (c1wse != null) {
            r2.LJIIJ = new 0ABN() { // from class: X.1WSB
                public final void LIZ(0C1F r4) {
                    String str4;
                    int i = r4.LIZ;
                    if (i == 2) {
                        ((C1EMR) ((C1WSA) c1wse).LIZ).LIZ(0, "");
                        return;
                    }
                    if (i == 3) {
                        0AS3 r0 = r4.LIZJ;
                        if (r0 == null || (str4 = r0.LIZLLL) == null) {
                            str4 = "preload media failed";
                        }
                        ((C1EMR) ((C1WSA) c1wse).LIZ).LIZ(-1, str4);
                    }
                }
            };
        }
        DataLoaderHelper dataLoaderHelper = 04Kp.LIZ;
        dataLoaderHelper.LJJLIL.getClass();
        04LN.LIZIZ(r2, dataLoaderHelper);
    }
}
