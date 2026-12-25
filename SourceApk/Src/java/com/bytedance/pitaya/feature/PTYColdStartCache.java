package com.bytedance.pitaya.feature;

import X.02zF;
import X.02zH;
import X.C23800GsF;
import com.bytedance.pitaya.api.ColdStartCache;
import com.bytedance.pitaya.api.IColdStartStorage;
import com.bytedance.tiktok.GetNameOptExp;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PTYColdStartCache {
    public static final PTYColdStartCache INSTANCE = new PTYColdStartCache();
    public static final ConcurrentHashMap<String, ColdStartCache> stores = new ConcurrentHashMap<>();
    public static final 02zH storage$delegate = 02zF.LIZJ(new C23800GsF());

    /* JADX WARN: Removed duplicated region for block: B:18:0x0042 A[Catch: all -> 0x0049, TryCatch #0 {, blocks: (B:10:0x0015, B:14:0x001f, B:16:0x0027, B:19:0x0044, B:18:0x0042), top: B:25:0x0015 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.bytedance.pitaya.api.ColdStartCache create(java.lang.String r4) {
        /*
            int r0 = r4.length()
            if (r0 != 0) goto L9
            com.bytedance.pitaya.feature.PTYColdStartCache$Unavailable r0 = com.bytedance.pitaya.feature.PTYColdStartCache.Unavailable.INSTANCE
            return r0
        L9:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, com.bytedance.pitaya.api.ColdStartCache> r3 = com.bytedance.pitaya.feature.PTYColdStartCache.stores
            java.lang.Object r0 = r3.get(r4)
            com.bytedance.pitaya.api.ColdStartCache r0 = (com.bytedance.pitaya.api.ColdStartCache) r0
            if (r0 == 0) goto L14
            return r0
        L14:
            monitor-enter(r3)
            java.lang.Object r0 = r3.get(r4)     // Catch: java.lang.Throwable -> L49
            com.bytedance.pitaya.api.ColdStartCache r0 = (com.bytedance.pitaya.api.ColdStartCache) r0     // Catch: java.lang.Throwable -> L49
            if (r0 == 0) goto L1f
            monitor-exit(r3)
            return r0
        L1f:
            com.bytedance.pitaya.feature.PTYColdStartCache r0 = com.bytedance.pitaya.feature.PTYColdStartCache.INSTANCE     // Catch: java.lang.Throwable -> L49
            com.bytedance.pitaya.api.IColdStartStorage r2 = r0.getStorage()     // Catch: java.lang.Throwable -> L49
            if (r2 == 0) goto L42
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L49
            java.lang.String r0 = "pitaya_"
            r1.append(r0)     // Catch: java.lang.Throwable -> L49
            r1.append(r4)     // Catch: java.lang.Throwable -> L49
            java.lang.String r0 = "_coldstart_repo"
            r1.append(r0)     // Catch: java.lang.Throwable -> L49
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L49
            com.bytedance.pitaya.api.ColdStartCache r0 = r2.createColdStartCache(r0)     // Catch: java.lang.Throwable -> L49
            if (r0 != 0) goto L44
        L42:
            com.bytedance.pitaya.feature.PTYColdStartCache$Unavailable r0 = com.bytedance.pitaya.feature.PTYColdStartCache.Unavailable.INSTANCE     // Catch: java.lang.Throwable -> L49
        L44:
            r3.put(r4, r0)     // Catch: java.lang.Throwable -> L49
            monitor-exit(r3)
            return r0
        L49:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pitaya.feature.PTYColdStartCache.create(java.lang.String):com.bytedance.pitaya.api.ColdStartCache");
    }

    private final IColdStartStorage getStorage() {
        return (IColdStartStorage) storage$delegate.getValue();
    }

    public final IColdStartStorage compiledStorage() throws IllegalAccessException, NoSuchFieldException, InstantiationException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        String str;
        try {
            Class<?> cls = Class.forName("com.bytedance.pitaya.ptyapt.KevaTypeMapping");
            Object objNewInstance = cls.getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
            Field declaredField = cls.getDeclaredField("mapping");
            declaredField.setAccessible(true);
            str = (String) ((Map) declaredField.get(objNewInstance)).get(GetNameOptExp.enable >= 0 ? "com.bytedance.pitaya.api.IColdStartStorage" : IColdStartStorage.class.getName());
        } catch (LinkageError | ReflectiveOperationException unused) {
        }
        if (str == null) {
            return null;
        }
        Object objNewInstance2 = Class.forName(str).getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
        if (objNewInstance2 instanceof IColdStartStorage) {
            return (IColdStartStorage) objNewInstance2;
        }
        return null;
    }
}
