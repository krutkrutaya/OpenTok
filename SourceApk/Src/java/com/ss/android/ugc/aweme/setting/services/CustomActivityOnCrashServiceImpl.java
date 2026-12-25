package com.ss.android.ugc.aweme.setting.services;

import com.ss.android.ugc.customactivityoncrash_base.ICustomActivityOnCrashService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class CustomActivityOnCrashServiceImpl implements ICustomActivityOnCrashService {
    public static volatile /* synthetic */ CustomActivityOnCrashServiceImpl LIZIZ;
    public final ICustomActivityOnCrashService LIZ;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002e, code lost:
    
        if (r0 != null) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0044, code lost:
    
        throw new java.lang.RuntimeException("cannot find service in com.ss.android.ugc.customactivityoncrash_implement.CustomActivityOnCrashService  or cannot create service through ".concat(X.1f14.class.getSimpleName()));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public CustomActivityOnCrashServiceImpl() throws java.lang.SecurityException {
        /*
            r7 = this;
            r7.<init>()
            java.lang.String r0 = "com.ss.android.ugc.customactivityoncrash_implement.CustomActivityOnCrashService"
            java.lang.Class<X.1f14> r6 = X.1f14.class
            com.bytedance.common.utility.reflect.Reflect r0 = com.bytedance.common.utility.reflect.Reflect.on(r0)     // Catch: java.lang.Throwable -> L15
            com.bytedance.common.utility.reflect.Reflect r0 = r0.create()     // Catch: java.lang.Throwable -> L15
            java.lang.Object r0 = r0.get()     // Catch: java.lang.Throwable -> L15
            if (r0 != 0) goto L30
        L15:
            java.lang.reflect.Constructor[] r5 = r6.getDeclaredConstructors()
            int r4 = r5.length
            r3 = 0
            r2 = 0
        L1c:
            if (r2 >= r4) goto L35
            r1 = r5[r2]
            r0 = 1
            r1.setAccessible(r0)     // Catch: java.lang.Throwable -> L2b
            java.lang.Object[] r0 = new java.lang.Object[r3]     // Catch: java.lang.Throwable -> L2b
            java.lang.Object r0 = r1.newInstance(r0)     // Catch: java.lang.Throwable -> L2b
            goto L2e
        L2b:
            int r2 = r2 + 1
            goto L1c
        L2e:
            if (r0 == 0) goto L35
        L30:
            com.ss.android.ugc.customactivityoncrash_base.ICustomActivityOnCrashService r0 = (com.ss.android.ugc.customactivityoncrash_base.ICustomActivityOnCrashService) r0
            r7.LIZ = r0
            return
        L35:
            java.lang.RuntimeException r2 = new java.lang.RuntimeException
            java.lang.String r1 = r6.getSimpleName()
            java.lang.String r0 = "cannot find service in com.ss.android.ugc.customactivityoncrash_implement.CustomActivityOnCrashService  or cannot create service through "
            java.lang.String r0 = r0.concat(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.setting.services.CustomActivityOnCrashServiceImpl.<init>():void");
    }

    public static /* synthetic */ CustomActivityOnCrashServiceImpl LIZ() {
        CustomActivityOnCrashServiceImpl customActivityOnCrashServiceImpl;
        CustomActivityOnCrashServiceImpl customActivityOnCrashServiceImpl2 = LIZIZ;
        if (customActivityOnCrashServiceImpl2 != null) {
            return customActivityOnCrashServiceImpl2;
        }
        synchronized (CustomActivityOnCrashServiceImpl.class) {
            customActivityOnCrashServiceImpl = LIZIZ;
            if (customActivityOnCrashServiceImpl == null) {
                customActivityOnCrashServiceImpl = new CustomActivityOnCrashServiceImpl();
                LIZIZ = customActivityOnCrashServiceImpl;
            }
        }
        return customActivityOnCrashServiceImpl;
    }
}
