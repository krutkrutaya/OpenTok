package com.ss.mediakit.medialoader;

import X.02xh;
import X.02y4;
import X.03GM;
import X.03w8;
import X.07Xq;
import android.content.Context;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import com.ss.mediakit.vcnlib.VcnlibloadWrapper;
import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AVMDLLibraryLoader {
    public static boolean isAVMDLP2PV2DebugLibEnable;
    public static boolean isAVMDLV2DebugLibEnable;
    public static boolean isDebugConfFileLoaded;
    public static boolean isMDLTTQuicHeLoaderDebugLibEnable;
    public static boolean isMediaIOCoreDebugLibEnable;
    public static boolean isVcnDebugLibEnable;

    public enum LibType {
        vcn,
        avmdlv2,
        avmdlp2pv2,
        mdlttkmedianetloader,
        avmdlbase;

        public static LibType valueOf(String str) {
            return (LibType) 07Xq.LIZ(LibType.class, str);
        }
    }

    public static void INVOKESTATIC_com_ss_mediakit_medialoader_AVMDLLibraryLoader_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    public static boolean copyFile(File file, File file2, boolean z) {
        return false;
    }

    public static File getDebugDir(Context context) {
        return new 02xh("");
    }

    public static String getDebugLibPath(Context context, LibType libType) {
        return "";
    }

    public static String getFullLibName(LibType libType) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lib");
        sbLIZ.append(libType.name());
        sbLIZ.append(".so");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean isDebugLibEnabled(Context context, LibType libType) {
        return false;
    }

    public static void loadDebugConfFile(Context context) throws IOException {
        try {
            BufferedReader bufferedReader = new BufferedReader(new 03GM(new 02xh(getDebugDir(context), "vc_vod_mdl.debug")));
            while (true) {
                try {
                    String line = bufferedReader.readLine();
                    if (line == null) {
                        isDebugConfFileLoaded = true;
                        bufferedReader.close();
                        return;
                    } else if (line.startsWith("debug_vod_vcn:")) {
                        isVcnDebugLibEnable = line.contains(":on");
                    } else if (line.startsWith("debug_vod_avmdlv2:")) {
                        isAVMDLV2DebugLibEnable = line.contains(":on");
                    } else if (line.startsWith("debug_vod_avmdlp2pv2:")) {
                        isAVMDLP2PV2DebugLibEnable = line.contains(":on");
                    } else if (line.startsWith("debug_vod_mdlttquicheloader:")) {
                        isMDLTTQuicHeLoaderDebugLibEnable = line.contains(":on");
                    } else if (line.startsWith("debug_vod_mediaiocore:")) {
                        isMediaIOCoreDebugLibEnable = line.contains(":on");
                    }
                } finally {
                }
            }
        } catch (IOException unused) {
        }
    }

    public static boolean loadDebugLib(Context context, LibType libType) {
        return false;
    }

    public static boolean loadDefaultLib(LibType libType) {
        boolean zTryLoadVcnlib;
        try {
            if (libType == LibType.vcn) {
                zTryLoadVcnlib = VcnlibloadWrapper.tryLoadVcnlib();
            } else {
                LibType libType2 = LibType.avmdlbase;
                if (libType == libType2) {
                    INVOKESTATIC_com_ss_mediakit_medialoader_AVMDLLibraryLoader_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(libType2.name());
                } else {
                    LibType libType3 = LibType.avmdlp2pv2;
                    if (libType == libType3) {
                        INVOKESTATIC_com_ss_mediakit_medialoader_AVMDLLibraryLoader_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(libType3.name());
                    } else {
                        zTryLoadVcnlib = false;
                    }
                }
                zTryLoadVcnlib = true;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(libType);
            sbLIZ.append(", load default lib ");
            sbLIZ.append(zTryLoadVcnlib ? "success" : "failed");
            02y4.LIZIZ(sbLIZ);
            return zTryLoadVcnlib;
        } catch (UnsatisfiedLinkError e) {
            throw e;
        }
    }

    public static boolean loadLibrary(Context context, LibType libType) {
        if (context == null || !isDebugLibEnabled(context, libType)) {
            return loadDefaultLib(libType);
        }
        if (loadDebugLib(context, libType)) {
            return true;
        }
        return loadDefaultLib(libType);
    }

    public static boolean moveFile(File file, File file2, boolean z) {
        return false;
    }
}
