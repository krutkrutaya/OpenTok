package X;

import android.app.Application;
import android.content.Context;
import android.text.TextUtils;
import android.util.Pair;
import com.ss.android.ugc.aweme.video.preload.enginepreloader.EnginePreloader;
import com.ss.android.ugc.playerkit.exp.model.ExtCacheRootPathConfigExp;
import com.ss.android.ugc.playerkit.simapicommon.model.SimAudioBitrate;
import com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import com.ss.ttvideoengine.DataLoaderHelper;
import com.ss.ttvideoengine.TTVideoEngine;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.05Er, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C274005Er {
    public final EnginePreloader LIZ;
    public final 05tB LIZIZ = 05t7.LIZ();
    public String LIZJ;

    public C274005Er(EnginePreloader enginePreloader) {
        this.LIZ = enginePreloader;
    }

    public static File LIZ(Context context) throws Throwable {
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
                sbLIZ3.append(C049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ3));
            }
            038B.LIZJ = applicationContext.getFilesDir();
            C049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    public final void LIZIZ(String str, String str2, boolean z, boolean z2, 1bL3 r11) {
        if (!TextUtils.isEmpty(str)) {
            TTVideoEngine.LJJIJIL(new 0NoR(str, str2, z, z2, new 1bL4(r11)));
        } else {
            this.LIZ.getClass();
            EnginePreloader.LJLJI(2, r11);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Pair<String[], long[]> LIZJ() {
        long sizeMB;
        ExtCacheRootPathConfigExp extCacheRootPathConfigExp;
        Map removeOldRootPath;
        File[] fileArrListFiles;
        HashMap map = new HashMap();
        05gt[] r9 = 05gt.values();
        int length = r9.length;
        int i = 0;
        int i2 = 0;
        while (true) {
            String absolutePath = null;
            if (i2 >= length) {
                break;
            }
            05gt r5 = r9[i2];
            if (r5 == null || TextUtils.isEmpty(r5.getCacheDir())) {
                sizeMB = -1;
            } else {
                Long l = (Long) this.LIZIZ.getExperiment().getExCacheDirSizeConfig().get(r5.getCacheDir());
                sizeMB = (l == null || l.longValue() <= 0) ? r5.getSizeMB() : l.longValue();
            }
            boolean z = !TextUtils.isEmpty(r5.getCacheDir());
            boolean z2 = sizeMB > 0;
            if (z && z2) {
                String strLIZLLL = LIZLLL(r5);
                map.put(strLIZLLL, Long.valueOf(sizeMB));
                if (!TextUtils.isEmpty(r5.getCacheDir())) {
                    02xh r2 = new 02xh(05h5.LIZ(r5) == 1 ? C278505Gk.LIZ() : LJ(), r5.getCacheDir());
                    if (!((Boolean) 03aJ.q1.getValue()).booleanValue()) {
                        if (!r2.isDirectory()) {
                            r2.delete();
                        }
                        if (r2.exists()) {
                            absolutePath = r2.getAbsolutePath();
                        }
                    } else if (r2.exists() && r2.isDirectory()) {
                        absolutePath = r2.getAbsolutePath();
                    }
                }
                if (!TextUtils.isEmpty(absolutePath) && !absolutePath.equals(strLIZLLL)) {
                    if (TextUtils.isEmpty(r5.getCacheDir()) || (extCacheRootPathConfigExp = (ExtCacheRootPathConfigExp) 03aJ.LLIZLLLIL.getValue()) == null || (removeOldRootPath = extCacheRootPathConfigExp.getRemoveOldRootPath()) == null || !removeOldRootPath.containsKey(r5.getCacheDir()) || !((Boolean) removeOldRootPath.get(r5.getCacheDir())).booleanValue()) {
                        map.put(absolutePath, Long.valueOf(sizeMB));
                    } else if (!TextUtils.isEmpty(absolutePath)) {
                        02xh r10 = new 02xh(absolutePath);
                        if (r10.exists() && r10.isDirectory() && (fileArrListFiles = r10.listFiles()) != null) {
                            for (File file : fileArrListFiles) {
                                if (file.isDirectory()) {
                                    C417009tc.LJI(file);
                                } else {
                                    file.delete();
                                }
                            }
                            r10.delete();
                        }
                    }
                }
            }
            i2++;
        }
        if (map.size() <= 0) {
            return null;
        }
        this.LIZ.LJIJ = map;
        String[] strArr = new String[map.size()];
        long[] jArr = new long[map.size()];
        for (Map.Entry entry : map.entrySet()) {
            strArr[i] = entry.getKey();
            jArr[i] = ((Long) entry.getValue()).longValue() * 1048576;
            i++;
        }
        return new Pair<>(strArr, jArr);
    }

    public final String LIZLLL(05gt r4) {
        if (r4 == null || TextUtils.isEmpty(r4.getCacheDir())) {
            return null;
        }
        02xh r1 = new 02xh(05h5.LIZ(r4) == 1 ? LJ() : C278505Gk.LIZ(), r4.getCacheDir());
        if (!r1.isDirectory()) {
            r1.delete();
        }
        if (!r1.exists()) {
            r1.mkdirs();
        }
        return r1.getAbsolutePath();
    }

    public final String LJ() throws Throwable {
        if (!TextUtils.isEmpty(this.LIZJ)) {
            return this.LIZJ;
        }
        Application application = 03ah.LIZ;
        if (application == null) {
            return null;
        }
        File fileLIZ = LIZ(application);
        if (03aJ.LLIIII()) {
            if (03ah.LIZIZ().isDebug()) {
                fileLIZ = 00fM.s2(application, (String) null);
            }
            if (TextUtils.equals("playback_simulator_test", 03ah.LIZIZ().getChannel())) {
                fileLIZ = 00fM.s2(application, (String) null);
            }
        }
        if (fileLIZ == null && (fileLIZ = LIZ(application)) == null) {
            return null;
        }
        String absolutePath = fileLIZ.getAbsolutePath();
        this.LIZJ = absolutePath;
        return absolutePath;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long LJFF(java.lang.String r8) {
        /*
            r7 = this;
            boolean r0 = android.text.TextUtils.isEmpty(r8)
            r2 = 0
            if (r0 != 0) goto Lb4
            boolean r0 = X.03aJ.LLJZIJLIL()
            if (r0 != 0) goto L1a
            X.05tB r0 = r7.LIZIZ
            com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment r0 = r0.getExperiment()
            boolean r0 = r0.getUSE_CALLBACK_CACHE_SIZE()
            if (r0 == 0) goto L32
        L1a:
            com.ss.android.ugc.aweme.video.preload.enginepreloader.EnginePreloader r0 = r7.LIZ
            java.util.Map<java.lang.String, X.0C3s> r0 = r0.LJIJJ
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            java.lang.Object r0 = r0.get(r8)
            X.0C3s r0 = (X.0C3s) r0
            if (r0 == 0) goto L2b
            long r0 = r0.LIZIZ
            return r0
        L2b:
            boolean r0 = X.03aJ.LLL()
            if (r0 == 0) goto L32
            return r2
        L32:
            X.02zH r0 = X.03aJ.LLLZIIL
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto Lad
            X.05tB r0 = r7.LIZIZ
            com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment r0 = r0.getExperiment()
            boolean r0 = r0.enableUseNewGetCacheMethod()
            if (r0 != 0) goto Lad
            X.02zH r0 = X.03aJ.k
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto La4
            com.ss.android.ugc.aweme.video.preload.enginepreloader.EnginePreloader r0 = r7.LIZ
            r0.getClass()
            X.02zH r0 = X.03aJ.l
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L77
            android.os.Looper r1 = android.os.Looper.myLooper()
            android.os.Looper r0 = android.os.Looper.getMainLooper()
            if (r1 != r0) goto La4
        L77:
            com.ss.ttvideoengine.DataLoaderHelper r6 = X.C034604Kp.LIZ
            X.02zH r0 = X.03aJ.m
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            long r4 = r0.longValue()
            java.util.concurrent.TimeUnit r1 = java.util.concurrent.TimeUnit.MILLISECONDS
            X.04MT r0 = r6.LJLJJI
            r0.getClass()
            X.0Cb3 r5 = X.C04MT.LIZJ(r8, r4, r1, r6)
            if (r5 == 0) goto La1
            X.0Cb8 r4 = new X.0Cb8
            r4.<init>()
            long r0 = r5.LIZ
            r4.LIZ = r0
            long r0 = r5.LIZIZ
            r4.LIZIZ = r0
        L9f:
            long r2 = r4.LIZIZ
        La1:
            int r0 = (int) r2
            long r0 = (long) r0
            return r0
        La4:
            com.ss.ttvideoengine.DataLoaderHelper r0 = X.C034604Kp.LIZ
            X.0Cb8 r4 = r0.LJII(r8)
            if (r4 == 0) goto La1
            goto L9f
        Lad:
            com.ss.ttvideoengine.DataLoaderHelper r0 = X.C034604Kp.LIZ
            long r0 = r0.LJJIFFI(r8)
            return r0
        Lb4:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C274005Er.LJFF(java.lang.String):long");
    }

    public final long LJI(SimVideoUrlModel simVideoUrlModel) {
        if (simVideoUrlModel.hasDashBitrateAndSelectAsMp4()) {
            SimBitRate hitDashVideoBitrate = simVideoUrlModel.getHitDashVideoBitrate();
            SimAudioBitrate hitDashAudioBitrate = simVideoUrlModel.getHitDashAudioBitrate();
            String fileHash = "";
            String fileHash2 = (hitDashVideoBitrate == null || hitDashVideoBitrate.getPlayAddr() == null) ? "" : hitDashVideoBitrate.getPlayAddr().getFileHash();
            if (hitDashAudioBitrate != null && hitDashAudioBitrate.getAudioMeta() != null) {
                fileHash = hitDashAudioBitrate.getAudioMeta().getFileHash();
            }
            if (!TextUtils.isEmpty(fileHash2) || !TextUtils.isEmpty(fileHash)) {
                return (int) (LJII(fileHash2) + LJII(fileHash));
            }
        }
        0H7Y r6 = (0H7Y) 0H8b.LIZIZ.get(simVideoUrlModel.getDashVideoId());
        if (!03aJ.LJZI()) {
            if (r6 != null) {
                return (int) (r6.LIZJ != null ? TTVideoEngine.LJJJJ(r6, TTVideoEngine.LJJIZ(r6, 0H8b.LIZ, 1)) : 0L);
            }
            return 0L;
        }
        if (r6 == null) {
            return 0L;
        }
        if (r6.LIZJ != null) {
            C419109tx c419109txLJJJ = TTVideoEngine.LJJJ(r6, 0);
            if (c419109txLJJJ != null) {
                String strLIZ = c419109txLJJJ.LIZ(15);
                DataLoaderHelper dataLoaderHelper = C034604Kp.LIZ;
                dataLoaderHelper.LJLJJI.getClass();
                jLIZLLL = 0 + C04MT.LIZLLL(strLIZ, dataLoaderHelper);
            }
            C419109tx c419109txLJJJ2 = TTVideoEngine.LJJJ(r6, 1);
            if (c419109txLJJJ2 != null) {
                String strLIZ2 = c419109txLJJJ2.LIZ(15);
                DataLoaderHelper dataLoaderHelper2 = C034604Kp.LIZ;
                dataLoaderHelper2.LJLJJI.getClass();
                jLIZLLL += C04MT.LIZLLL(strLIZ2, dataLoaderHelper2);
            }
        }
        return (int) jLIZLLL;
    }

    public final long LJII(String str) {
        if (TextUtils.isEmpty(str)) {
            return 0L;
        }
        if (03aJ.LLJZIJLIL() || this.LIZIZ.getExperiment().getUSE_CALLBACK_CACHE_SIZE()) {
            0C3s r0 = (0C3s) ((ConcurrentHashMap) this.LIZ.LJIJJ).get(str);
            if (r0 != null) {
                return r0.LIZIZ;
            }
            if (03aJ.LLL()) {
                return 0L;
            }
        }
        DataLoaderHelper dataLoaderHelper = C034604Kp.LIZ;
        dataLoaderHelper.LJLJJI.getClass();
        return C04MT.LIZLLL(str, dataLoaderHelper);
    }
}
