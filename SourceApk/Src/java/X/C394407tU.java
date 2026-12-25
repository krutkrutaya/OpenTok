package X;

import com.bytedance.compression.zstd.Zstd;
import com.bytedance.keva.Keva;
import com.bytedance.ttnet.TTNetInit;
import com.bytedance.zoin.zstd.ZstdInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.LinkedHashMap;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07tU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C394407tU {
    public static Map<String, String> LIZLLL;
    public static final C394407tU LIZ = new C394407tU();
    public static final Keva LIZIZ = Keva.getRepo("zstd_dict_file_repo");
    public static final Map<String, byte[]> LIZJ = new LinkedHashMap();
    public static final C02zH LJ = C02zF.LIZJ(new C397807u2());

    public static ZstdInputStream LIZ(InputStream inputStream, String str) {
        byte[] bArrLIZJ;
        ZstdInputStream zstdInputStream = new ZstdInputStream(inputStream);
        if (str != null) {
            synchronized (LIZ) {
                Map<String, byte[]> map = LIZJ;
                bArrLIZJ = (byte[]) ((LinkedHashMap) map).get(str);
                if (bArrLIZJ == null) {
                    02xh r2 = new 02xh(LIZIZ.getString(str, _UrlKt.FRAGMENT_ENCODE_SET));
                    if (r2.exists()) {
                        bArrLIZJ = LIZJ(new 02yC(r2));
                        map.put(str, bArrLIZJ);
                    }
                }
            }
            zstdInputStream.setDict(bArrLIZJ);
        }
        return zstdInputStream;
    }

    public static void LIZIZ() {
        long[] funAddressesBySymbols = Zstd.getFunAddressesBySymbols(new String[]{"ZSTD_createDCtx", "ZSTD_decompressStream", "ZSTD_freeDCtx", "ZSTD_isError", "ZSTD_createDDict", "ZSTD_DCtx_refDDict", "ZSTD_freeDDict", "ZSTD_DCtx_reset"});
        if (funAddressesBySymbols != null && funAddressesBySymbols.length == 8) {
            long j = funAddressesBySymbols[0];
            if (j != 0) {
                long j2 = funAddressesBySymbols[1];
                if (j2 != 0) {
                    long j3 = funAddressesBySymbols[2];
                    if (j3 != 0) {
                        long j4 = funAddressesBySymbols[3];
                        if (j4 != 0) {
                            long j5 = funAddressesBySymbols[4];
                            if (j5 != 0) {
                                long j6 = funAddressesBySymbols[5];
                                if (j6 != 0) {
                                    long j7 = funAddressesBySymbols[6];
                                    if (j7 != 0) {
                                        long j8 = funAddressesBySymbols[7];
                                        if (j8 != 0) {
                                            try {
                                                TTNetInit.setZstdFuncAddr(j, j2, j3, j4, j5, j6, j7, j8);
                                                int i = C413607wa.LIZ;
                                                return;
                                            } catch (Exception unused) {
                                                int i2 = C413607wa.LIZ;
                                                return;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        int i3 = C413607wa.LIZ;
    }

    public static byte[] LIZJ(02yC r7) throws IOException {
        byte[] bArr = new byte[4096];
        try {
            try {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                while (true) {
                    try {
                        int i = r7.read(bArr, 0, 4096);
                        if (i == -1) {
                            byte[] byteArray = byteArrayOutputStream.toByteArray();
                            056Q.LIZ(byteArrayOutputStream, (Throwable) null);
                            r7.close();
                            return byteArray;
                        }
                        byteArrayOutputStream.write(bArr, 0, i);
                    } finally {
                    }
                }
            } catch (IOException e) {
                throw e;
            }
        } catch (Throwable th) {
            if (0 == 0) {
                r7.close();
                throw th;
            }
            try {
                r7.close();
                throw th;
            } catch (IOException e2) {
                0Bd0.LIZ((Throwable) null, e2);
                throw th;
            }
        }
    }
}
