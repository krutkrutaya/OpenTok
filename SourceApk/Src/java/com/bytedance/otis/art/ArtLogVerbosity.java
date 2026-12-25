package com.bytedance.otis.art;

import X.C751302xh;
import X.C753602y4;
import X.C754402yC;
import android.os.Build;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import dalvik.system.BaseDexClassLoader;
import dalvik.system.DexFile;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Field;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class ArtLogVerbosity {
    static {
        System.loadLibrary("artlog_monitor");
    }

    public static void LIZ(C754402yC c754402yC, ClassLoader classLoader) throws IOException {
        long[] jArrLJIIJ;
        if (Build.VERSION.SDK_INT < 31 || (jArrLJIIJ = LJIIJ(classLoader)) == null || jArrLJIIJ.length == 0) {
            return;
        }
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            byte[] bArr = new byte[8192];
            while (true) {
                int i = c754402yC.read(bArr);
                if (i < 0) {
                    break;
                } else {
                    byteArrayOutputStream.write(bArr, 0, i);
                }
            }
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            if (byteArray.length == 0) {
                return;
            }
            consumeCanMethodUseNterpBlacklistInternal(Build.VERSION.SDK_INT, byteArray, jArrLJIIJ);
        } catch (IOException unused) {
        }
    }

    public static String LIZIZ() {
        try {
            Class<?> cls = Class.forName("dalvik.system.VMRuntime");
            return (String) cls.getMethod("getCurrentInstructionSet", new Class[0]).invoke(cls.getMethod("getRuntime", new Class[0]).invoke(null, new Object[0]), new Object[0]);
        } catch (Throwable unused) {
            String[] strArr = Build.SUPPORTED_ABIS;
            String str = (strArr == null || strArr.length <= 0) ? "arm64-v8a" : strArr[0];
            return str.startsWith("arm64") ? "arm64" : str.startsWith("armeabi") ? "arm" : str.equals("x86_64") ? "x86_64" : str.startsWith("x86") ? "x86" : str;
        }
    }

    public static Object[] LIZJ(BaseDexClassLoader baseDexClassLoader) {
        if (baseDexClassLoader == null) {
            return null;
        }
        try {
            Field declaredField = BaseDexClassLoader.class.getDeclaredField("pathList");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(baseDexClassLoader);
            if (obj == null) {
                return null;
            }
            Field declaredField2 = obj.getClass().getDeclaredField("dexElements");
            declaredField2.setAccessible(true);
            return (Object[]) declaredField2.get(obj);
        } catch (Throwable unused) {
            return null;
        }
    }

    public static boolean LIZLLL() {
        int i = Build.VERSION.SDK_INT;
        return i >= 30 && disableCanRuntimeUseNterpInternal(i);
    }

    public static void LJ() {
        int i = Build.VERSION.SDK_INT;
        if (i < 24 || i > 28) {
            return;
        }
        disableDex2OatWhenOpenDexInternal(i);
    }

    public static void LJFF() {
        int i = Build.VERSION.SDK_INT;
        if (i < 26 || i > 36) {
            return;
        }
        disableFindRClassHookInternal();
    }

    public static void LJI(String str, String str2, boolean z, String[] strArr) {
        int i = Build.VERSION.SDK_INT;
        dumpLoadedClassInApkInternal(str, str2, z, null, strArr);
    }

    public static void LJII() {
        if (Build.VERSION.SDK_INT < 30) {
            return;
        }
        enableCanRuntimeUseNterpInternal();
    }

    public static void LJIIIIZZ(Class cls, String str) {
        int i = Build.VERSION.SDK_INT;
        if (i < 26 || i > 36 || str == null || str.isEmpty()) {
            return;
        }
        hookFindRClassInternal(str, cls, i);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LJIIIZ(java.lang.ClassLoader r13, X.C751302xh r14, boolean r15, java.lang.String... r16) {
        /*
            Method dump skipped, instructions count: 369
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.otis.art.ArtLogVerbosity.LJIIIZ(java.lang.ClassLoader, X.02xh, boolean, java.lang.String[]):int");
    }

    public static long[] LJIIJ(ClassLoader classLoader) {
        Object[] objArrLIZJ;
        if ((classLoader instanceof BaseDexClassLoader) && (objArrLIZJ = LIZJ((BaseDexClassLoader) classLoader)) != null && objArrLIZJ.length != 0) {
            ArrayList arrayList = new ArrayList();
            try {
                for (Object obj : objArrLIZJ) {
                    if (obj != null) {
                        Field declaredField = obj.getClass().getDeclaredField("dexFile");
                        declaredField.setAccessible(true);
                        Object obj2 = declaredField.get(obj);
                        if (obj2 instanceof DexFile) {
                            Field declaredField2 = DexFile.class.getDeclaredField("mCookie");
                            declaredField2.setAccessible(true);
                            Object obj3 = declaredField2.get(obj2);
                            if (obj3 instanceof long[]) {
                                long[] jArr = (long[]) obj3;
                                for (int i = 1; i < jArr.length; i++) {
                                    long j = jArr[i];
                                    if (j != 0) {
                                        arrayList.add(Long.valueOf(j));
                                    }
                                }
                            }
                        }
                    }
                }
                long[] jArr2 = new long[arrayList.size()];
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    jArr2[i2] = ((Long) ListProtector.get(arrayList, i2)).longValue();
                }
                return jArr2;
            } catch (Throwable unused) {
            }
        }
        return null;
    }

    public static void LJIIJJI(ClassLoader classLoader) {
        long[] jArrLJIIJ;
        int i = Build.VERSION.SDK_INT;
        if (i < 31 || (jArrLJIIJ = LJIIJ(classLoader)) == null || jArrLJIIJ.length == 0) {
            return;
        }
        consumeCanMethodUseNterpBlacklistInternal(i, null, jArrLJIIJ);
    }

    public static boolean LJIIL(String str, String str2, String[] strArr, boolean z) {
        return Build.VERSION.SDK_INT >= 29 && str != null && !str.isEmpty() && startRecordClassLoadOrderedInternal(str, str2, strArr, z);
    }

    public static boolean LJIILIIL(String str) {
        int i = Build.VERSION.SDK_INT;
        return i >= 29 && i <= 36 && str != null && !str.isEmpty() && startTrackResolveFieldsInternal(str, i);
    }

    public static void LJIILJJIL() {
        if (Build.VERSION.SDK_INT < 29) {
            return;
        }
        stopRecordClassLoadOrderedInternal();
    }

    public static void LJIILL() {
        int i = Build.VERSION.SDK_INT;
        if (i < 29 || i > 36) {
            return;
        }
        stopTrackResolveFieldsInternal();
    }

    public static boolean LJIILLIIL(File file, String str) {
        File parentFile;
        if (file == null || (parentFile = file.getParentFile()) == null) {
            return false;
        }
        String name = file.getName();
        int iLastIndexOf = name.lastIndexOf(46);
        if (iLastIndexOf > 0) {
            name = name.substring(0, iLastIndexOf);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("oat/");
        sbLIZ.append(str);
        C751302xh c751302xh = new C751302xh(parentFile, C753602y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(name);
        sbLIZ2.append(".vdex");
        return new C751302xh(c751302xh, C753602y4.LIZIZ(sbLIZ2)).isFile();
    }

    public static native boolean consumeCanMethodUseNterpBlacklistInternal(int i, byte[] bArr, long[] jArr);

    public static native boolean disableCanRuntimeUseNterpInternal(int i);

    public static native void disableClassLinkerLog();

    public static native boolean disableDex2OatWhenOpenDexInternal(int i);

    public static native boolean disableDexVerifyInternal(int i);

    public static native void disableFindRClassHookInternal();

    public static native String dumpLastLoadedClassInApk(String str);

    public static native void dumpLoadedClassInApkInternal(String str, String str2, boolean z, String str3, String[] strArr);

    public static native void enableCanRuntimeUseNterpInternal();

    public static native void enableClassLinkerLog();

    public static native void enableCollectorLog();

    public static native void enableCompilerLog();

    public static native void enableDex2OatWhenOpenDexInternal();

    public static native void enableDexoptLog();

    public static native void enableGCLog();

    public static native void enableHeapLog();

    public static native void enableImageLog();

    public static native void enableJDWPLog();

    public static native void enableJitLog();

    public static native void enableMonitorLog();

    public static native void enableProfilerLog();

    public static native void enableSignalsLog();

    public static native void enableSimulatorLog();

    public static native void enableStartupLog();

    public static native void enableThirdPartyJNILog();

    public static native void enableThreadsLog();

    public static native void enableVerifierLog();

    public static native boolean hookFindRClassInternal(String str, Class<?> cls, int i);

    public static native void init(boolean z, int i, boolean z2);

    public static native int installTypeLookupTablesInternal(String str, long[] jArr, int i, int i2, int i3);

    public static native boolean isClassLoaded(long j, String str);

    public static native boolean isResolveFieldTrackingCalibratedInternal();

    public static native void startRecordClassLoadInternal(String str);

    public static native boolean startRecordClassLoadOrderedInternal(String str, String str2, String[] strArr, boolean z);

    public static native boolean startTrackResolveFieldsInternal(String str, int i);

    public static native void stopRecordClassLoadInternal();

    public static native void stopRecordClassLoadOrderedInternal();

    public static native void stopTrackResolveFieldsInternal();
}
