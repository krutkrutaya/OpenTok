package X;

import android.graphics.Bitmap;
import android.util.Log;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cgK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C200240cgK {
    public static final C200240cgK LIZ = new C200240cgK();
    public static boolean LIZIZ;

    public static String LIZ(Exception exc) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("className ");
        sbLIZ.append(exc.getClass());
        sbLIZ.append(" cause ");
        sbLIZ.append(exc.getCause());
        sbLIZ.append(" message ");
        sbLIZ.append(exc.getMessage());
        sbLIZ.append(" stackTrace ");
        sbLIZ.append(Log.getStackTraceString(exc));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZIZ(C200240cgK c200240cgK, Bitmap bitmap, String str, String str2, String str3, boolean z, int i) {
        if ((i & 1) != 0) {
            bitmap = null;
        }
        String str4 = "";
        if ((i & 2) != 0) {
            str = "";
        }
        if ((i & 4) != 0) {
            str2 = "";
        }
        if ((i & 8) != 0) {
            str3 = "";
        }
        if ((i & 16) != 0) {
            z = true;
        }
        c200240cgK.getClass();
        if (bitmap != null) {
            str4 = "width: " + bitmap.getWidth() + " height: " + bitmap.getHeight() + " config: " + bitmap.getConfig() + " byteCount: " + bitmap.getByteCount() + " allocationByteCount: " + bitmap.getAllocationByteCount() + " density: " + bitmap.getDensity() + " generationId: " + bitmap.getGenerationId() + " isMutable: " + bitmap.isMutable() + " isPremultiplied: " + bitmap.isPremultiplied() + " isRecycled: " + bitmap.isRecycled() + " rowBytes: " + bitmap.getRowBytes() + " ninePatchChunk: " + bitmap.getNinePatchChunk();
        }
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bitmapMsg: ");
        sbLIZ.append(str4);
        sbLIZ.append(" fileMsg: ");
        sbLIZ.append(str);
        sbLIZ.append(" mediaMountedMsg: ");
        sbLIZ.append(str2);
        sbLIZ.append(" exceptionMsg: ");
        sbLIZ.append(str3);
        06BL.LIZ("saveBitmapToSD", 02y4.LIZIZ(sbLIZ));
        if (z) {
            063X r2 = new 063X();
            063z r1 = 063x.LIZ;
            r2.LJI("bitmap_msg", str4, r1);
            r2.LJI("file_msg", str, r1);
            r2.LJI("media_mounted_msg", str2, r1);
            r2.LJI("exception", str3, r1);
            r2.LJ(Boolean.TRUE, "hasClean");
            047M.LJIIZILJ("crop_fail", r2.LIZ);
        }
    }

    public final boolean LIZJ(Bitmap bitmap, String str, String str2, boolean z) throws IOException {
        if (!Intrinsics.LJI("mounted", 00fM.Y3())) {
            LIZIZ(this, bitmap, null, "not mounted", null, z, 10);
            03Ki.LIZLLL(6, "saveBitmapToSD", "not mounted");
            return false;
        }
        02xh r9 = new 02xh(str);
        if (!r9.exists() && !r9.mkdirs()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mkdirs canRead: ");
            sbLIZ.append(r9.canRead());
            sbLIZ.append(" canWrite: ");
            sbLIZ.append(r9.canWrite());
            sbLIZ.append(" freeSpace: ");
            sbLIZ.append(r9.getFreeSpace());
            LIZIZ(this, bitmap, 02y4.LIZIZ(sbLIZ), null, null, z, 12);
            03Ki.LIZLLL(6, "saveBitmapToSD", "mkdirs fails");
            return false;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(r9.getPath());
        sbLIZ2.append('/');
        sbLIZ2.append(str2);
        02xh r7 = new 02xh(02y4.LIZIZ(sbLIZ2));
        try {
            if (!r7.exists() && !r7.createNewFile()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("createNewFile canRead: ");
                sbLIZ3.append(r7.canRead());
                sbLIZ3.append(" canWrite: ");
                sbLIZ3.append(r7.canWrite());
                sbLIZ3.append(" freeSpace: ");
                sbLIZ3.append(r7.getFreeSpace());
                LIZIZ(this, bitmap, 02y4.LIZIZ(sbLIZ3), null, null, z, 12);
                03Ki.LIZLLL(6, "saveBitmapToSD", "createNewFile fails");
                return false;
            }
            03BB r5 = new 03BB(r7);
            try {
                try {
                    boolean zCompress = bitmap.compress(Bitmap.CompressFormat.PNG, 100, r5);
                    if (!zCompress) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("compressResult freeSpace: ");
                        sbLIZ4.append(r7.getFreeSpace());
                        LIZIZ(this, bitmap, 02y4.LIZIZ(sbLIZ4), null, null, z, 12);
                        03Ki.LIZLLL(6, "saveBitmapToSD", "compress fails");
                    }
                    r5.flush();
                    try {
                        r5.close();
                        return zCompress;
                    } catch (Exception e) {
                        03Ki.LIZ(e);
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("fileOutputStream close Exception freeSpace: ");
                        sbLIZ5.append(r7.getFreeSpace());
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ5);
                        StringBuilder sbLIZ6 = 02y4.LIZ();
                        sbLIZ6.append("fileOutputStream close Exception ");
                        sbLIZ6.append(LIZ(e));
                        LIZIZ(this, bitmap, strLIZIZ, null, 02y4.LIZIZ(sbLIZ6), z, 4);
                        return zCompress;
                    }
                } catch (Exception e2) {
                    03Ki.LIZ(e2);
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append("compressResult Exception freeSpace: ");
                    sbLIZ7.append(r7.getFreeSpace());
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ7);
                    StringBuilder sbLIZ8 = 02y4.LIZ();
                    sbLIZ8.append("compressResult Exception ");
                    sbLIZ8.append(LIZ(e2));
                    LIZIZ(this, bitmap, strLIZIZ2, null, 02y4.LIZIZ(sbLIZ8), z, 4);
                    try {
                        r5.close();
                        return false;
                    } catch (Exception e3) {
                        03Ki.LIZ(e3);
                        StringBuilder sbLIZ9 = 02y4.LIZ();
                        sbLIZ9.append("fileOutputStream close Exception freeSpace: ");
                        sbLIZ9.append(r7.getFreeSpace());
                        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ9);
                        StringBuilder sbLIZ10 = 02y4.LIZ();
                        sbLIZ10.append("fileOutputStream close Exception ");
                        sbLIZ10.append(LIZ(e3));
                        LIZIZ(this, bitmap, strLIZIZ3, null, 02y4.LIZIZ(sbLIZ10), z, 4);
                        return false;
                    }
                }
            } catch (Throwable th) {
                try {
                    r5.close();
                    throw th;
                } catch (Exception e4) {
                    03Ki.LIZ(e4);
                    StringBuilder sbLIZ11 = 02y4.LIZ();
                    sbLIZ11.append("fileOutputStream close Exception freeSpace: ");
                    sbLIZ11.append(r7.getFreeSpace());
                    String strLIZIZ4 = 02y4.LIZIZ(sbLIZ11);
                    StringBuilder sbLIZ12 = 02y4.LIZ();
                    sbLIZ12.append("fileOutputStream close Exception ");
                    sbLIZ12.append(LIZ(e4));
                    LIZIZ(this, bitmap, strLIZIZ4, null, 02y4.LIZIZ(sbLIZ12), z, 4);
                    throw th;
                }
            }
        } catch (Exception e5) {
            03Ki.LIZ(e5);
            StringBuilder sbLIZ13 = 02y4.LIZ();
            sbLIZ13.append("createNewFile Exception canRead: ");
            sbLIZ13.append(r7.canRead());
            sbLIZ13.append(" canWrite: ");
            sbLIZ13.append(r7.canWrite());
            sbLIZ13.append(" freeSpace: ");
            sbLIZ13.append(r7.getFreeSpace());
            String strLIZIZ5 = 02y4.LIZIZ(sbLIZ13);
            StringBuilder sbLIZ14 = 02y4.LIZ();
            sbLIZ14.append("createNewFile Exception ");
            sbLIZ14.append(LIZ(e5));
            LIZIZ(this, bitmap, strLIZIZ5, null, 02y4.LIZIZ(sbLIZ14), z, 4);
            return false;
        }
    }
}
