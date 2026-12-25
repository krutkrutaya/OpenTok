package com.ss.android.storage;

import X.00fM;
import X.01DU;
import X.01KS;
import X.02xh;
import X.02y4;
import X.02zH;
import X.0304;
import X.030C;
import X.038B;
import X.03D8;
import X.03FD;
import X.049L;
import X.0AKl;
import X.C180380py6;
import android.app.Application;
import android.content.Context;
import com.aweme.storage.IManualCleanupPageService;
import com.bytedance.keva.Keva;
import com.ss.android.storage.cleaner.GeckoStorage;
import com.ss.android.storage.cleaner.LynxQuickJSStorageCleaner;
import com.ss.android.storage.cleaner.PitayaStorageCleaner;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.util.IFeedCacheLoaderService;
import java.io.File;
import java.io.IOException;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ManualCleanupPageServiceImpl implements IManualCleanupPageService {
    public static File LIZJ(Context context) throws Throwable {
        File file = 038B.LIZJ;
        if (file != null && 038B.LJ) {
            return file;
        }
        try {
            038B.LIZJ = context.getFilesDir();
        } catch (Throwable th) {
            Context applicationContext = null;
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                Field declaredField = cls.getDeclaredField("mInitialApplication");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(objInvoke);
                if (obj instanceof Application) {
                    applicationContext = ((Application) obj).getApplicationContext();
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(02y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(02y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ3));
            }
            038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    public static long LIZLLL(boolean z, Set set) throws IOException {
        String absolutePath;
        String strLJIIIZ;
        Context contextLIZ = 030C.LIZ();
        List<File> listLJIILJJIL = 0304.LJIILJJIL(new File[]{new 02xh(00fM.q2(contextLIZ), "rl_resource_offline"), new 02xh(00fM.q2(contextLIZ), "WebView"), new 02xh(00fM.q2(contextLIZ), "ttnet_storage"), new 02xh(00fM.q2(contextLIZ), "awemeCache"), new 02xh(00fM.q2(contextLIZ), "feedCache")});
        try {
            File fileLIZJ = LIZJ(contextLIZ);
            listLJIILJJIL.add(new 02xh(fileLIZJ, "bytebench"));
            listLJIILJJIL.add(new 02xh(fileLIZJ, "feedCache"));
            listLJIILJJIL.add(new 02xh(fileLIZJ, "golden_house"));
        } catch (Throwable unused) {
        }
        IFeedCacheLoaderService iFeedCacheLoaderService = (IFeedCacheLoaderService) PluggableExtentionKt.pluggableSpi$default(IFeedCacheLoaderService.class, false, false, false, 14, (Object) null);
        if (iFeedCacheLoaderService != null && (strLJIIIZ = iFeedCacheLoaderService.LJIIIZ()) != null && strLJIIIZ.length() != 0) {
            listLJIILJJIL.add(new 02xh(strLJIIIZ, "feedCache"));
        }
        HashSet hashSet = new HashSet();
        long jLIZIZ = 0;
        for (File file : listLJIILJJIL) {
            try {
                absolutePath = file.getCanonicalPath();
            } catch (Exception unused2) {
                absolutePath = file.getAbsolutePath();
            }
            if (hashSet.add(absolutePath) && !set.contains(absolutePath)) {
                jLIZIZ += C180380py6.LIZIZ(file, 03FD.INSTANCE, z);
            }
        }
        return jLIZIZ;
    }

    public static final void LJ(ManualCleanupPageServiceImpl manualCleanupPageServiceImpl, boolean z, HashSet<String> hashSet, File file, String str, String str2) throws IOException {
        manualCleanupPageServiceImpl.getClass();
        if (!z || ((List) 01KS.LJII.getValue()).contains(str2)) {
            return;
        }
        02xh absolutePath = new 02xh(file, str);
        try {
            absolutePath = absolutePath.getCanonicalPath();
        } catch (Exception unused) {
            absolutePath = absolutePath.getAbsolutePath();
        }
        hashSet.add(absolutePath);
    }

    public final void LIZ() throws IOException {
        LIZLLL(true, 03D8.INSTANCE);
        try {
            LynxQuickJSStorageCleaner lynxQuickJSStorageCleaner = new LynxQuickJSStorageCleaner();
            lynxQuickJSStorageCleaner.LJIILJJIL(lynxQuickJSStorageCleaner.LJIIJJI(true), true);
        } catch (Exception unused) {
        }
        try {
            new GeckoStorage();
            Map map = 0AKl.LIZ;
            0AKl.LIZIZ(true, System.currentTimeMillis(), 0, 5);
        } catch (Exception unused2) {
        }
        try {
            new PitayaStorageCleaner().LJIIJJI(true);
        } catch (Exception unused3) {
        }
        02zH r4 = 01DU.LIZ;
        ((Keva) r4.getValue()).storeLong("feed_cache_cleaned_at", System.currentTimeMillis());
        ((Keva) r4.getValue()).storeLong("golden_house_cleaned_at", System.currentTimeMillis());
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x0115 A[PHI: r4
  0x0115: PHI (r4v6 long) = (r4v4 long), (r4v5 long), (r4v4 long) binds: [B:50:0x00f5, B:60:0x011c, B:52:0x00f9] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long LIZIZ() throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 288
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.storage.ManualCleanupPageServiceImpl.LIZIZ():long");
    }
}
