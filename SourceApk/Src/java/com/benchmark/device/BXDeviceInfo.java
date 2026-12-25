package com.benchmark.device;

import X.03Iq;
import X.03Ir;
import X.C00SX;
import X.C00SY;
import X.C00SZ;
import X.C018O;
import X.C128000fM;
import X.C205900rv;
import X.C474501u9;
import X.C751302xh;
import X.C753602y4;
import X.C754402yC;
import android.app.ActivityManager;
import android.content.Context;
import android.graphics.Point;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.os.Build;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.WindowManager;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.io.BufferedReader;
import java.io.Closeable;
import java.io.File;
import java.io.FileFilter;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.Arrays;
import java.util.HashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class BXDeviceInfo {
    public static C205900rv LIZ;
    public static C00SY LIZIZ;
    public static C00SZ LIZJ;
    public static final C00SX LIZLLL = new FileFilter() { // from class: X.00SX
        @Override // java.io.FileFilter
        public final boolean accept(File file) {
            String name = file.getName();
            if (!name.startsWith("cpu")) {
                return false;
            }
            for (int i = 3; i < name.length(); i++) {
                if (!Character.isDigit(name.charAt(i))) {
                    return false;
                }
            }
            return true;
        }
    };

    public static void LIZ(Closeable closeable) throws IOException {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (Exception unused) {
            }
        }
    }

    public static int LIZIZ(byte[] bArr, int i) {
        byte b;
        while (i < bArr.length && (b = bArr[i]) != 10) {
            if (Character.isDigit(b)) {
                int i2 = i + 1;
                while (i2 < bArr.length && Character.isDigit(bArr[i2])) {
                    i2++;
                }
                return CastIntegerProtector.parseInt(new String(bArr, 0, i, i2 - i));
            }
            i++;
        }
        return -1;
    }

    public static int LIZJ(String str) throws IOException {
        int iIntValue = -1;
        C754402yC c754402yC = null;
        try {
            C754402yC c754402yC2 = new C754402yC(str);
            try {
                String line = new BufferedReader(new InputStreamReader(c754402yC2)).readLine();
                if (line != null && line.matches("0-[\\d]+$")) {
                    iIntValue = CastIntegerProtector.valueOf(line.substring(2)).intValue() + 1;
                }
                try {
                    c754402yC2.close();
                } catch (IOException unused) {
                }
                return iIntValue;
            } catch (IOException unused2) {
                c754402yC = c754402yC2;
                try {
                    c754402yC.close();
                } catch (IOException unused3) {
                }
                return -1;
            } catch (Throwable th) {
                try {
                    c754402yC2.close();
                    throw th;
                } catch (IOException unused4) {
                    throw th;
                }
            }
        } catch (IOException unused5) {
            if (0 != 0) {
            }
            return -1;
        } catch (Throwable th2) {
            throw th2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003e, code lost:
    
        r0 = r3[1];
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0040, code lost:
    
        LIZ(r4);
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005e A[Catch: IOException -> 0x00d6, TryCatch #5 {IOException -> 0x00d6, blocks: (B:23:0x0058, B:25:0x005e, B:27:0x007e, B:37:0x00af, B:40:0x00b6, B:41:0x00b9, B:38:0x00b2, B:43:0x00bc, B:47:0x00cc, B:49:0x00d1, B:50:0x00d4, B:44:0x00c1, B:28:0x0087, B:29:0x008b, B:31:0x0093, B:34:0x0098, B:36:0x00ab), top: B:68:0x0058, inners: #2, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00bc A[Catch: IOException -> 0x00d6, TRY_LEAVE, TryCatch #5 {IOException -> 0x00d6, blocks: (B:23:0x0058, B:25:0x005e, B:27:0x007e, B:37:0x00af, B:40:0x00b6, B:41:0x00b9, B:38:0x00b2, B:43:0x00bc, B:47:0x00cc, B:49:0x00d1, B:50:0x00d4, B:44:0x00c1, B:28:0x0087, B:29:0x008b, B:31:0x0093, B:34:0x0098, B:36:0x00ab), top: B:68:0x0058, inners: #2, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00e1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C00SY LIZLLL() throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.benchmark.device.BXDeviceInfo.LIZLLL():X.00SY");
    }

    public static C00SZ LJ() {
        C00SZ c00sz = new C00SZ();
        if (!C474501u9.LIZIZ) {
            return null;
        }
        nativeGPUInfoInit();
        c00sz.LIZLLL = nativeGetGLExtensions();
        c00sz.LIZ = nativeGetGLRenderer();
        c00sz.LIZIZ = nativeGetGLVendor();
        c00sz.LIZJ = nativeGetGLVersion();
        nativeGPUInfoRelease();
        return c00sz;
    }

    public static JSONObject LJFF(Context context) throws JSONException {
        new DisplayMetrics();
        WindowManager windowManager = (WindowManager) C128000fM.B2(context, "window");
        JSONObject jSONObject = new JSONObject();
        if (windowManager != null) {
            try {
                Display displayLLILII = 03Ir.LLILII(windowManager, new 03Iq("dzBzEgA/UcnUWFYzTlyAYzTy5V7KoQBJijrM5NvgzMONOTmKTR+yUrHuQGMtuKApE2ufZ+N5h0n6/rWrRHRrkH12NjFRUe0oO6OM9usGDUMHjsZmj4b3cqaq2fJaAPmmbl0ce3xU3g==", (String[]) null));
                if (Build.VERSION.SDK_INT >= 24) {
                    Display.HdrCapabilities hdrCapabilities = displayLLILII.getHdrCapabilities();
                    HashMap map = new HashMap();
                    map.put(1, "Dolby Vision");
                    map.put(3, "HLG");
                    map.put(2, "HDR 10");
                    map.put(4, "HDR 10+");
                    int[] supportedHdrTypes = hdrCapabilities.getSupportedHdrTypes();
                    JSONArray jSONArray = new JSONArray();
                    for (int i : supportedHdrTypes) {
                        jSONArray.put(map.get(Integer.valueOf(i)));
                        map.get(Integer.valueOf(i));
                        C018O.LIZ("ByteBench");
                    }
                    jSONObject.put("hdrFeature_display", jSONArray);
                }
                MediaCodecInfo codecInfo = MediaCodec.createEncoderByType("video/hevc").getCodecInfo();
                String[] supportedTypes = codecInfo.getSupportedTypes();
                Arrays.toString(supportedTypes);
                C018O.LIZJ("ByteBench");
                MediaCodecInfo.CodecCapabilities capabilitiesForType = codecInfo.getCapabilitiesForType(supportedTypes[0]);
                JSONArray jSONArray2 = new JSONArray();
                for (int i2 : capabilitiesForType.colorFormats) {
                    jSONArray2.put(i2);
                    C018O.LIZ("ByteBench");
                }
                MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr = capabilitiesForType.profileLevels;
                JSONArray jSONArray3 = new JSONArray();
                for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : codecProfileLevelArr) {
                    jSONArray3.put(codecProfileLevel.profile);
                }
                jSONObject.put("hdrFeature_mideacodec_profileLevels", jSONArray3);
                jSONObject.put("hdrFeature_mideacodec", jSONArray2);
                C128000fM.I3(jSONObject);
                C018O.LIZ("ByteBench");
            } catch (IOException | JSONException unused) {
            }
        }
        return jSONObject;
    }

    public static int LJI() {
        int length = -1;
        try {
            int iLIZJ = LIZJ("/sys/devices/system/cpu/possible");
            if (iLIZJ == -1) {
                iLIZJ = LIZJ("/sys/devices/system/cpu/present");
            }
            if (iLIZJ != -1) {
                return iLIZJ;
            }
            length = new C751302xh("/sys/devices/system/cpu/").listFiles(LIZLLL).length;
            return length;
        } catch (NullPointerException | SecurityException unused) {
            return length;
        }
    }

    public static C205900rv LJII(Context context) {
        DisplayMetrics displayMetrics = new DisplayMetrics();
        WindowManager windowManager = (WindowManager) C128000fM.B2(context, "window");
        C205900rv c205900rv = new C205900rv();
        if (windowManager != null) {
            Display displayLLILII = 03Ir.LLILII(windowManager, new 03Iq("dzBzEgA/UcnUWFYzTlyAYzTy5V7KoQBJijrM5NvgzMONOTmKTQeeeZHyU3IumbcdjxJuhmcSwTENeIw9GZ18cWMJyUdnKT0/ut4bxw51mSJXQVfsqT1ibt9hMf83SgEShBT2RVcQZhKWPv4KjiYq8EIFQhbXpQ==", (String[]) null));
            displayLLILII.getMetrics(displayMetrics);
            c205900rv.LIZ = displayMetrics.widthPixels;
            c205900rv.LIZIZ = displayMetrics.heightPixels;
            c205900rv.LIZJ = displayMetrics.xdpi;
            c205900rv.LIZLLL = displayMetrics.ydpi;
            c205900rv.LJ = displayMetrics.density;
            c205900rv.LJFF = displayMetrics.densityDpi;
            Point point = new Point();
            03Ir.LLILII(windowManager, new 03Iq("dzBzEgA/UcnUWFYzTlyAYzTy5V7KoQBJijrM5NvgzMONOTmKTQeeeZHyU3IumbcdjxJuhmcSwTENeIw9GZ18cWMJyUdnKT0/ut4bxw51mSJXQVfsqT1ibt9hMf83SgEShBT2RVcQZhKWPv4KjiYq8EIFQhbXpQ==", (String[]) null)).getRealSize(point);
            int i = point.x;
            if (i > c205900rv.LIZ) {
                c205900rv.LIZ = i;
            }
            int i2 = point.y;
            if (i2 > c205900rv.LIZIZ) {
                c205900rv.LIZIZ = i2;
            }
            03Ir.LLILII(windowManager, new 03Iq("dzBzEgA/UcnUWFYzTlyAYzTy5V7KoQBJijrM5NvgzMONOTmKTQeeeZHyU3IumbcdjxJuhmcSwTENeIw9GZ18cWMJyUdnKT0/ut4bxw51mSJXQVfsqT1ibt9hMf83SgEShBT2RVcQZhKWPv4KjiYq8EIFQhbXpQ==", (String[]) null)).getRealMetrics(displayMetrics);
            int i3 = displayMetrics.widthPixels;
            if (i3 > c205900rv.LIZ) {
                c205900rv.LIZ = i3;
            }
            int i4 = displayMetrics.heightPixels;
            if (i4 > c205900rv.LIZIZ) {
                c205900rv.LIZIZ = i4;
            }
            int physicalWidth = displayLLILII.getMode().getPhysicalWidth();
            int physicalHeight = displayLLILII.getMode().getPhysicalHeight();
            if (physicalWidth > c205900rv.LIZ) {
                c205900rv.LIZ = physicalWidth;
            }
            if (physicalHeight > c205900rv.LIZIZ) {
                c205900rv.LIZIZ = physicalHeight;
            }
            c205900rv.LJI = Math.sqrt(Math.pow(c205900rv.LIZ / c205900rv.LIZJ, 2.0d) + Math.pow(c205900rv.LIZIZ / c205900rv.LIZLLL, 2.0d));
        }
        return c205900rv;
    }

    public static String LJIIIIZZ() {
        String[] strArr = Build.SUPPORTED_ABIS;
        String strLIZIZ = "";
        if (strArr != null) {
            for (String str : strArr) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(strLIZIZ);
                sbLIZ.append(str);
                sbLIZ.append("_");
                strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            }
        }
        return strLIZIZ;
    }

    public static long LJIIIZ(Context context) throws Throwable {
        long j;
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        ActivityManager activityManager = (ActivityManager) C128000fM.B2(context, "activity");
        C754402yC c754402yC = null;
        if (activityManager != null) {
            03Ir.LJ(activityManager, memoryInfo, new 03Iq("dzBzEgA/UcnUWFYzTlyAYzTy5V7KoQBJijrM5NvgzMONOTmKTQOZdIP3fXYvpaYWfoEzb5Ms5uz8ceF2sJPoNBgL3brGl0oREaycHuA=", (String[]) null));
            j = memoryInfo.totalMem;
            if (j != -1) {
                return j;
            }
        } else {
            j = -1;
        }
        try {
            C754402yC c754402yC2 = new C754402yC("/proc/meminfo");
            try {
                long jLJIIJ = LJIIJ("MemTotal", c754402yC2) * 1024;
                LIZ(c754402yC2);
                return jLJIIJ;
            } catch (Exception unused) {
                c754402yC = c754402yC2;
                LIZ(c754402yC);
                return j;
            } catch (Throwable th) {
                th = th;
                c754402yC = c754402yC2;
                LIZ(c754402yC);
                throw th;
            }
        } catch (Exception unused2) {
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0035, code lost:
    
        continue;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x001b A[Catch: IOException | NumberFormatException -> 0x0038, TryCatch #0 {IOException | NumberFormatException -> 0x0038, blocks: (B:3:0x0005, B:5:0x000c, B:12:0x001b, B:14:0x0025, B:16:0x002d, B:18:0x0032, B:19:0x0035, B:9:0x0016), top: B:22:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0016 A[Catch: IOException | NumberFormatException -> 0x0038, TryCatch #0 {IOException | NumberFormatException -> 0x0038, blocks: (B:3:0x0005, B:5:0x000c, B:12:0x001b, B:14:0x0025, B:16:0x002d, B:18:0x0032, B:19:0x0035, B:9:0x0016), top: B:22:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LJIIJ(java.lang.String r8, X.C754402yC r9) throws java.io.IOException {
        /*
            r0 = 1024(0x400, float:1.435E-42)
            byte[] r7 = new byte[r0]
            r6 = -1
            int r5 = r9.read(r7)     // Catch: java.lang.Throwable -> L38
            r4 = 0
        La:
            if (r4 >= r5) goto L38
            r1 = r7[r4]     // Catch: java.lang.Throwable -> L38
            r0 = 10
            if (r1 == r0) goto L16
            if (r4 != 0) goto L35
            if (r1 != r0) goto L18
        L16:
            int r4 = r4 + 1
        L18:
            r3 = r4
        L19:
            if (r3 >= r5) goto L35
            int r2 = r3 - r4
            r1 = r7[r3]     // Catch: java.lang.Throwable -> L38
            char r0 = r8.charAt(r2)     // Catch: java.lang.Throwable -> L38
            if (r1 != r0) goto L35
            int r0 = r8.length()     // Catch: java.lang.Throwable -> L38
            int r0 = r0 + (-1)
            if (r2 != r0) goto L32
            int r0 = LIZIZ(r7, r3)     // Catch: java.lang.Throwable -> L38
            return r0
        L32:
            int r3 = r3 + 1
            goto L19
        L35:
            int r4 = r4 + 1
            goto La
        L38:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.benchmark.device.BXDeviceInfo.LJIIJ(java.lang.String, X.02yC):int");
    }

    public static native void nativeGPUInfoInit();

    public static native void nativeGPUInfoRelease();

    public static native String nativeGetCpuModelName();

    public static native String nativeGetGLExtensions();

    public static native String nativeGetGLRenderer();

    public static native String nativeGetGLVendor();

    public static native String nativeGetGLVersion();
}
