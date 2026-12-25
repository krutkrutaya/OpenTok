package X;

import android.graphics.BitmapFactory;
import android.media.ExifInterface;
import android.media.MediaMetadataRetriever;
import android.text.TextUtils;
import android.util.LruCache;
import com.ss.android.vesdk.VEUtils;
import java.io.IOException;
import java.util.Arrays;
import java.util.Locale;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.text.w;

/* renamed from: X.18Pm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2881618Pm {
    public static final C2881618Pm LIZ = new C2881618Pm();
    public static final LruCache<String, C2881718Pn> LIZIZ = new LruCache<>(100);
    public static final byte[] LIZJ;
    public static final byte[] LIZLLL;
    public static final byte[] LJ;
    public static final byte[][] LJFF;

    static {
        new LruCache(100);
        LIZJ = new byte[]{82, 73, 70, 70};
        LIZLLL = new byte[]{87, 69, 66, 80};
        LJ = new byte[]{104, 101, 105, 99};
        LJFF = new byte[][]{new byte[]{-1, -40}, new byte[]{-119, 80, 78, 71, 13, 10, 26, 10}, new byte[]{71, 73, 70, 56, 55, 97}, new byte[]{71, 73, 70, 56, 57, 97}, new byte[]{66, 77}};
    }

    public static boolean LIZIZ(String str) {
        if (!new 02xh(str).exists()) {
            return false;
        }
        try {
            byte[] bArr = new byte[12];
            02yC r4 = new 02yC(str);
            try {
                r4.read(bArr);
                056Q.LIZ(r4, (Throwable) null);
                if (Arrays.equals(LIZJ, 03BU.LJJLJ(bArr, 03K8.LJIIZILJ(0, 4))) && Arrays.equals(LIZLLL, 03BU.LJJLJ(bArr, 03K8.LJIIZILJ(8, 12)))) {
                    return true;
                }
                for (byte[] bArr2 : LJFF) {
                    if (Arrays.equals(bArr2, 03BU.LJJLJ(bArr, 03K8.LJIIZILJ(0, bArr2.length)))) {
                        return true;
                    }
                }
                if (w.LJIJ(str.toUpperCase(Locale.getDefault()), ".HEIC", false) || Arrays.equals(LJ, 03BU.LJJLJ(bArr, 03K8.LJIIZILJ(8, 12)))) {
                    return true;
                }
                03BU.LJJJJI(bArr, " ", AFwS215S0000000_31_I1.get$arr$(376));
                return false;
            } finally {
            }
        } catch (Exception unused) {
            return false;
        }
    }

    public final synchronized C2881718Pn LIZ(String str) {
        C2881718Pn c2881718Pn;
        String str2 = str;
        c2881718Pn = LIZIZ.get(str2);
        if (c2881718Pn == null) {
            if (LIZIZ(str2)) {
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                BitmapFactory.decodeFile(str2, options);
                if (!TextUtils.isEmpty(str2) && new 02xh(str2).exists()) {
                    try {
                        ExifInterface exifInterface = new ExifInterface(str2);
                        if (exifInterface != null) {
                            int iLJJLL = 03Ir.LJJLL(exifInterface, -1, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5Yq2dNrjb1eP3+BP0UGu8eV1xF3kAYJepyhH9xx34TiYLl6aIrBLFnFZ6cM6q9yGcR0u3F46qbmev0CsjTQ7xVGoAAKCkjvK0+", (String[]) null));
                            if (iLJJLL == 3) {
                                i = 180;
                            } else if (iLJJLL == 6) {
                                i = 90;
                            } else if (iLJJLL == 8) {
                                i = 270;
                            }
                        }
                    } catch (IOException unused) {
                    }
                }
                str2 = str2;
                c2881718Pn = new C2881718Pn(options.outWidth, options.outHeight, i, 4000, 0, 0, 480, str2, "image");
            } else {
                VEUtils.VEVideoFileInfo videoFileInfo = VEUtils.getVideoFileInfo(str2);
                if (videoFileInfo == null || videoFileInfo.width <= 0 || videoFileInfo.height <= 0 || videoFileInfo.maxDuration <= 0) {
                    MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                    try {
                        try {
                            mediaMetadataRetriever.setDataSource(str2);
                            String strLJII = 1WRi.LJII(mediaMetadataRetriever);
                            int i = strLJII != null ? Integer.parseInt(strLJII) : 0;
                            String strLJFF = 1WRi.LJFF(mediaMetadataRetriever);
                            int i2 = strLJFF != null ? Integer.parseInt(strLJFF) : 0;
                            String strLJI = 1WRi.LJI(mediaMetadataRetriever);
                            int i3 = strLJI != null ? Integer.parseInt(strLJI) : 0;
                            String strLIZJ = 1WRi.LIZJ(mediaMetadataRetriever);
                            int i4 = strLIZJ != null ? Integer.parseInt(strLIZJ) : 0;
                            String strLIZ = 1WRi.LIZ(mediaMetadataRetriever);
                            int i5 = strLIZ != null ? Integer.parseInt(strLIZ) : 0;
                            String strLIZIZ = 1WRi.LIZIZ(mediaMetadataRetriever);
                            i = strLIZIZ != null ? Integer.parseInt(strLIZIZ) : 0;
                            String strLJ = 1WRi.LJ(mediaMetadataRetriever);
                            if (strLJ == null) {
                                strLJ = "unknown";
                            }
                            c2881718Pn = new C2881718Pn(i, i2, i3, i4, i5, i, 384, str2, strLJ);
                        } catch (Exception unused2) {
                            str2 = str2;
                            c2881718Pn = new C2881718Pn(0, 0, 0, 0, 0, 0, 992, str2, null);
                        }
                        mediaMetadataRetriever.release();
                    } catch (Throwable th) {
                        mediaMetadataRetriever.release();
                        throw th;
                    }
                } else {
                    int i6 = videoFileInfo.width;
                    int i7 = videoFileInfo.height;
                    int i8 = videoFileInfo.rotation;
                    int i9 = videoFileInfo.maxDuration;
                    int i10 = videoFileInfo.bitrate;
                    int i11 = videoFileInfo.fps;
                    int i12 = videoFileInfo.codec;
                    c2881718Pn = new C2881718Pn(i6, i7, i8, i9, i10, i11, i12, videoFileInfo.duration, str2, VEUtils.getVideoEncodeTypeByID(i12));
                }
            }
            LIZIZ.put(str2, c2881718Pn);
        }
        return c2881718Pn;
    }
}
