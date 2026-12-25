package com.bytedance.common.utility;

import X.03BB;
import X.03Iq;
import X.03Ir;
import X.073T;
import X.C128000fM;
import X.C751302xh;
import X.C753602y4;
import X.C754402yC;
import android.content.ContentResolver;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.media.ExifInterface;
import android.net.Uri;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class BitmapUtils {
    /* JADX WARN: Removed duplicated region for block: B:16:0x0032 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.graphics.Bitmap compressBitmap(android.graphics.Bitmap r7, long r8) {
        /*
            if (r7 != 0) goto L4
            r0 = 0
            return r0
        L4:
            r1 = 0
            int r0 = (r8 > r1 ? 1 : (r8 == r1 ? 0 : -1))
            if (r0 > 0) goto Lb
            return r7
        Lb:
            android.graphics.Bitmap$Config r5 = android.graphics.Bitmap.Config.ARGB_8888
            int r1 = r7.getRowBytes()
            int r0 = r7.getHeight()
            int r1 = r1 * r0
            long r2 = (long) r1
            long r2 = r2 / r8
            double r0 = (double) r2
            long r0 = java.lang.Math.round(r0)
            double r3 = (double) r0
            r1 = 4611686018427387904(0x4000000000000000, double:2.0)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            r6 = 1
            if (r0 < 0) goto L33
            r1 = 4616189618054758400(0x4010000000000000, double:4.0)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L33
            android.graphics.Bitmap$Config r5 = android.graphics.Bitmap.Config.RGB_565
        L2d:
            r4 = 1
        L2e:
            android.graphics.Bitmap$Config r0 = android.graphics.Bitmap.Config.ARGB_8888
            if (r5 != r0) goto L3d
            return r7
        L33:
            double r0 = java.lang.Math.sqrt(r3)
            int r4 = (int) r0
            if (r4 == 0) goto L2d
            if (r4 != r6) goto L3d
            goto L2e
        L3d:
            java.io.ByteArrayOutputStream r2 = new java.io.ByteArrayOutputStream
            r2.<init>()
            android.graphics.Bitmap$CompressFormat r1 = android.graphics.Bitmap.CompressFormat.JPEG
            r0 = 100
            r7.compress(r1, r0, r2)
            byte[] r3 = r2.toByteArray()
            android.graphics.BitmapFactory$Options r2 = new android.graphics.BitmapFactory$Options
            r2.<init>()
            r2.inSampleSize = r4
            r2.inPurgeable = r6
            r2.inPreferredConfig = r5
            int r1 = r3.length
            r0 = 0
            android.graphics.Bitmap r0 = android.graphics.BitmapFactory.decodeByteArray(r3, r0, r1, r2)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.common.utility.BitmapUtils.compressBitmap(android.graphics.Bitmap, long):android.graphics.Bitmap");
    }

    public static Bitmap decodeBitmap(ContentResolver contentResolver, Uri uri, int i, int i2) throws IOException {
        InputStream inputStreamLIZLLL;
        byte[] byteArray = null;
        if (contentResolver == null || uri == null || i < 1 || i2 < 1) {
            return null;
        }
        try {
            inputStreamLIZLLL = 073T.LIZLLL(contentResolver, uri);
        } catch (Exception unused) {
        }
        if (inputStreamLIZLLL == null) {
            return null;
        }
        byte[] bArr = new byte[8192];
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        while (true) {
            int i3 = inputStreamLIZLLL.read(bArr);
            if (i3 == -1) {
                break;
            }
            byteArrayOutputStream.write(bArr, 0, i3);
        }
        byteArray = byteArrayOutputStream.toByteArray();
        return decodeBitmap(byteArray, i, i2);
    }

    public static Bitmap decodeBitmap(Context context, int i, int i2, int i3) {
        if (context != null && i != 0 && i2 > 0 && i3 > 0) {
            Resources resources = context.getResources();
            try {
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                BitmapFactory.decodeResource(resources, i, options);
                int i4 = options.outWidth;
                int i5 = options.outHeight;
                int i6 = 1;
                while (true) {
                    if (i4 / 2 < i2 && i5 / 2 < i3) {
                        BitmapFactory.Options options2 = new BitmapFactory.Options();
                        options2.inSampleSize = i6;
                        options2.inPurgeable = true;
                        options2.inPreferredConfig = Bitmap.Config.RGB_565;
                        return BitmapFactory.decodeResource(resources, i, options2);
                    }
                    i4 /= 2;
                    i5 /= 2;
                    i6 *= 2;
                }
            } catch (Exception unused) {
            }
        }
        return null;
    }

    public static Bitmap decodeBitmap(File file) throws Throwable {
        C754402yC c754402yC;
        C754402yC c754402yC2 = null;
        if (!file.exists()) {
            return null;
        }
        try {
            c754402yC = new C754402yC(file);
            try {
                Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(c754402yC);
                try {
                    c754402yC.close();
                } catch (Exception unused) {
                }
                return bitmapDecodeStream;
            } catch (Exception unused2) {
                try {
                    c754402yC.close();
                } catch (Exception unused3) {
                }
                return null;
            } catch (Throwable th) {
                th = th;
                c754402yC2 = c754402yC;
                try {
                    c754402yC2.close();
                } catch (Exception unused4) {
                }
                throw th;
            }
        } catch (Exception unused5) {
            c754402yC = null;
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static Bitmap decodeBitmap(File file, int i) {
        return decodeBitmap(file, i, false);
    }

    public static Bitmap decodeBitmap(File file, int i, int i2, Bitmap.Config config) throws Throwable {
        C754402yC c754402yC;
        C754402yC c754402yC2 = null;
        if (file != null && i > 0 && i2 > 0) {
            try {
                if (!file.isFile()) {
                    return null;
                }
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                c754402yC = new C754402yC(file);
                try {
                    BitmapFactory.decodeStream(c754402yC, null, options);
                    c754402yC.close();
                    int i3 = options.outWidth;
                    int i4 = options.outHeight;
                    int i5 = 1;
                    while (true) {
                        if (i3 / 2 < i && i4 / 2 < i2) {
                            break;
                        }
                        i3 /= 2;
                        i4 /= 2;
                        i5 *= 2;
                    }
                    BitmapFactory.Options options2 = new BitmapFactory.Options();
                    options2.inSampleSize = i5;
                    options2.inPurgeable = true;
                    if (config != null) {
                        options2.inPreferredConfig = config;
                    } else {
                        options2.inPreferredConfig = Bitmap.Config.RGB_565;
                    }
                    C754402yC c754402yC3 = new C754402yC(file);
                    try {
                        Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(c754402yC3, null, options2);
                        c754402yC3.close();
                        return bitmapDecodeStream;
                    } catch (Exception unused) {
                        c754402yC = c754402yC3;
                        if (c754402yC != null) {
                            try {
                                c754402yC.close();
                            } catch (Exception unused2) {
                            }
                        }
                        return null;
                    } catch (Throwable th) {
                        th = th;
                        c754402yC2 = c754402yC3;
                        if (c754402yC2 != null) {
                            try {
                                c754402yC2.close();
                            } catch (Exception unused3) {
                            }
                        }
                        throw th;
                    }
                } catch (Exception unused4) {
                } catch (Throwable th2) {
                    th = th2;
                    c754402yC2 = c754402yC;
                }
            } catch (Exception unused5) {
                c754402yC = null;
            } catch (Throwable th3) {
                th = th3;
            }
        }
        return null;
    }

    public static Bitmap decodeBitmap(File file, int i, boolean z) throws IOException {
        BitmapFactory.Options options;
        int i2;
        Bitmap bitmapDecodeStream = null;
        try {
            options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            C754402yC c754402yC = new C754402yC(file);
            BitmapFactory.decodeStream(c754402yC, null, options);
            c754402yC.close();
        } catch (Exception unused) {
        }
        if (options.outWidth <= 0 || options.outHeight <= 0) {
            file.delete();
            return null;
        }
        int i3 = 1;
        while (true) {
            int i4 = options.outWidth;
            if (i4 < i * 2 || (i2 = options.outHeight) < 4000) {
                break;
            }
            options.outWidth = i4 / 2;
            options.outHeight = i2 / 2;
            i3 *= 2;
        }
        BitmapFactory.Options options2 = new BitmapFactory.Options();
        options2.inSampleSize = i3;
        options2.inPurgeable = true;
        options2.inPreferredConfig = z ? Bitmap.Config.ARGB_8888 : Bitmap.Config.RGB_565;
        C754402yC c754402yC2 = new C754402yC(file);
        bitmapDecodeStream = BitmapFactory.decodeStream(c754402yC2, null, options2);
        c754402yC2.close();
        if (bitmapDecodeStream == null) {
            file.delete();
            return bitmapDecodeStream;
        }
        return bitmapDecodeStream;
    }

    public static Bitmap decodeBitmap(byte[] bArr, int i, int i2) {
        if (bArr != null && i >= 1 && i2 >= 1) {
            try {
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
                int i3 = options.outWidth;
                int i4 = options.outHeight;
                int i5 = 1;
                while (true) {
                    if (i3 / 2 < i && i4 / 2 < i2) {
                        BitmapFactory.Options options2 = new BitmapFactory.Options();
                        options2.inSampleSize = i5;
                        options2.inPurgeable = true;
                        options2.inPreferredConfig = Bitmap.Config.RGB_565;
                        return BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options2);
                    }
                    i3 /= 2;
                    i4 /= 2;
                    i5 *= 2;
                }
            } catch (Exception unused) {
            }
        }
        return null;
    }

    public static Bitmap getBitmapFromSD(String str) {
        C751302xh c751302xh = new C751302xh(str);
        Bitmap bitmapDecodeBitmap = null;
        if (!c751302xh.exists()) {
            return null;
        }
        try {
            bitmapDecodeBitmap = decodeBitmap(c751302xh);
            return bitmapDecodeBitmap;
        } catch (Exception unused) {
            return bitmapDecodeBitmap;
        }
    }

    public static Bitmap getBitmapFromSD(String str, int i) {
        return getBitmapFromSD(str, i, false);
    }

    public static Bitmap getBitmapFromSD(String str, int i, int i2) {
        return getBitmapFromSD(str, i, i2, -1, null);
    }

    public static Bitmap getBitmapFromSD(String str, int i, int i2, int i3) {
        return getBitmapFromSD(str, i, i2, i3, null);
    }

    public static Bitmap getBitmapFromSD(String str, int i, int i2, int i3, Bitmap.Config config) {
        try {
            C751302xh c751302xh = new C751302xh(str);
            if (!c751302xh.isFile()) {
                return null;
            }
            if (i3 <= 0 || c751302xh.length() <= i3) {
                try {
                    c751302xh.setLastModified(System.currentTimeMillis());
                } catch (Exception unused) {
                }
                return decodeBitmap(c751302xh, i, i2, config);
            }
            c751302xh.delete();
            return null;
        } catch (Exception unused2) {
            return null;
        }
    }

    public static Bitmap getBitmapFromSD(String str, int i, int i2, Bitmap.Config config) {
        return getBitmapFromSD(str, i, i2, -1, config);
    }

    public static Bitmap getBitmapFromSD(String str, int i, boolean z) {
        C751302xh c751302xh = new C751302xh(str);
        if (!c751302xh.exists()) {
            return null;
        }
        try {
            c751302xh.setLastModified(System.currentTimeMillis());
        } catch (Exception unused) {
        }
        try {
            return decodeBitmap(c751302xh, i, z);
        } catch (Exception unused2) {
            return null;
        }
    }

    public static Bitmap loadBitmap(int i, String str) {
        return loadBitmap(i, str, false);
    }

    public static Bitmap loadBitmap(int i, String str, boolean z) throws IOException {
        Bitmap bitmapFromSD = getBitmapFromSD(str, i, z);
        if (bitmapFromSD == null) {
            return null;
        }
        int width = bitmapFromSD.getWidth();
        int height = bitmapFromSD.getHeight();
        if (width > i + 150 || (width > i && height > 4000)) {
            Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapFromSD, i, (int) (((i * 1.0f) * height) / width), true);
            bitmapFromSD.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmapFromSD);
            if (bitmapCreateScaledBitmap == null) {
                return null;
            }
            bitmapFromSD = bitmapCreateScaledBitmap;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        bitmapFromSD.compress(z ? Bitmap.CompressFormat.PNG : Bitmap.CompressFormat.JPEG, 80, byteArrayOutputStream);
        bitmapFromSD.recycle();
        BitmapCrashChecker.recordBitmapRecyclePoint(bitmapFromSD);
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        byteArrayOutputStream.close();
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inPurgeable = true;
        options.inPreferredConfig = z ? Bitmap.Config.ARGB_8888 : Bitmap.Config.RGB_565;
        return BitmapFactory.decodeByteArray(byteArray, 0, byteArray.length, options);
    }

    public static int readPictureDegree(String str) {
        try {
            int iLJJLL = 03Ir.LJJLL(new ExifInterface(str), 1, new 03Iq("dzBzEgAjS8/YVFkiQFyHacu2SzYe/7zTjpfgl8ttre30mu9IiBsDvhp+Dh3p9kLnlzbmRhU9pmwigoMhgq1ouycfoB08zThunPccFn5DX3o=", (String[]) null));
            if (iLJJLL == 3) {
                return 180;
            }
            if (iLJJLL != 6) {
                return iLJJLL == 8 ? 270 : 0;
            }
            return 90;
        } catch (IOException unused) {
            return 0;
        }
    }

    public static Bitmap resizeBitmap(Bitmap bitmap, int i, int i2) {
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        if (width <= i && height <= i2) {
            return bitmap;
        }
        if (width <= height || width <= i) {
            i = (int) (width * (i2 / height));
        } else {
            i2 = (int) (height * (i / width));
        }
        return Bitmap.createScaledBitmap(bitmap, i, i2, true);
    }

    public static Bitmap rotateBitmap(Bitmap bitmap, int i) {
        if (bitmap == null) {
            return bitmap;
        }
        Matrix matrix = new Matrix();
        matrix.postRotate(i);
        return Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x0075 A[EXC_TOP_SPLITTER, PHI: r1
  0x0075: PHI (r1v2 java.io.FileOutputStream) = (r1v1 java.io.FileOutputStream), (r1v3 java.io.FileOutputStream) binds: [B:28:0x006f, B:31:0x0073] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void rotateImage(java.lang.String r9) throws java.lang.Throwable {
        /*
            r1 = 0
            android.media.ExifInterface r3 = new android.media.ExifInterface     // Catch: java.io.IOException -> L7b
            r3.<init>(r9)     // Catch: java.io.IOException -> L7b
            X.03Iq r2 = new X.03Iq     // Catch: java.io.IOException -> L7b
            java.lang.String r0 = "dzBzEgAjS8/YVFkiQFyHacu2SzYe/7zTjpfgl8ttre30mu9IiBsDvhp+BAjs0k7N6XKTY5BDK4o7FC0o/juw3nDh+aL8pS8pi70="
            r2.<init>(r0, r1)     // Catch: java.io.IOException -> L7b
            r0 = 1
            int r2 = X.03Ir.LJJLL(r3, r0, r2)     // Catch: java.io.IOException -> L7b
            r0 = 3
            if (r2 == r0) goto L16
            goto L19
        L16:
            r0 = 180(0xb4, float:2.52E-43)
            goto L22
        L19:
            r0 = 6
            if (r2 == r0) goto L45
            r0 = 8
            if (r2 != r0) goto L7b
            r0 = 270(0x10e, float:3.78E-43)
        L22:
            android.graphics.Bitmap r2 = android.graphics.BitmapFactory.decodeFile(r9)
            android.graphics.Matrix r7 = new android.graphics.Matrix
            r7.<init>()
            float r0 = (float) r0
            r7.postRotate(r0)
            r3 = 0
            int r5 = r2.getWidth()
            int r6 = r2.getHeight()
            r8 = 1
            r4 = r3
            android.graphics.Bitmap r3 = android.graphics.Bitmap.createBitmap(r2, r3, r4, r5, r6, r7, r8)
            r2.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r2)
            goto L48
        L45:
            r0 = 90
            goto L22
        L48:
            X.03BB r2 = new X.03BB     // Catch: java.lang.Throwable -> L63 java.io.IOException -> L6f java.io.FileNotFoundException -> L73
            r2.<init>(r9)     // Catch: java.lang.Throwable -> L63 java.io.IOException -> L6f java.io.FileNotFoundException -> L73
            android.graphics.Bitmap$CompressFormat r1 = android.graphics.Bitmap.CompressFormat.JPEG     // Catch: java.lang.Throwable -> L61 java.io.IOException -> L6e java.io.FileNotFoundException -> L72
            r0 = 50
            r3.compress(r1, r0, r2)     // Catch: java.lang.Throwable -> L61 java.io.IOException -> L6e java.io.FileNotFoundException -> L72
            r2.flush()     // Catch: java.lang.Throwable -> L61 java.io.IOException -> L6e java.io.FileNotFoundException -> L72
            r2.close()     // Catch: java.io.IOException -> L5a
        L5a:
            r3.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r3)
            return
        L61:
            r0 = move-exception
            goto L67
        L63:
            r0 = move-exception
            r2 = r1
            if (r1 == 0) goto L6a
        L67:
            r2.close()     // Catch: java.io.IOException -> L6a
        L6a:
            X.C128000fM.LJJJ(r3)
            throw r0
        L6e:
            r1 = r2
        L6f:
            if (r1 == 0) goto L78
            goto L75
        L72:
            r1 = r2
        L73:
            if (r1 == 0) goto L78
        L75:
            r1.close()     // Catch: java.io.IOException -> L78
        L78:
            X.C128000fM.LJJJ(r3)
        L7b:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.common.utility.BitmapUtils.rotateImage(java.lang.String):void");
    }

    public static boolean saveBitmapToSD(Bitmap bitmap, String str, String str2) throws Throwable {
        if (!"mounted".equals(C128000fM.Y3())) {
            return false;
        }
        C751302xh c751302xh = new C751302xh(str);
        if (!c751302xh.exists()) {
            c751302xh.mkdirs();
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(c751302xh);
        sbLIZ.append("/");
        sbLIZ.append(str2);
        C751302xh c751302xh2 = new C751302xh(C753602y4.LIZIZ(sbLIZ));
        if (!c751302xh2.exists()) {
            try {
                c751302xh2.createNewFile();
            } catch (Exception unused) {
                return false;
            }
        }
        FileOutputStream fileOutputStream = null;
        try {
            FileOutputStream fileOutputStream2 = new 03BB(c751302xh2);
            try {
                bitmap.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream2);
                fileOutputStream2.flush();
                try {
                    fileOutputStream2.close();
                    return true;
                } catch (Exception unused2) {
                    return true;
                }
            } catch (Exception unused3) {
                fileOutputStream = fileOutputStream2;
                try {
                    fileOutputStream.close();
                } catch (Exception unused4) {
                }
                return false;
            } catch (Throwable th) {
                th = th;
                fileOutputStream = fileOutputStream2;
                try {
                    fileOutputStream.close();
                } catch (Exception unused5) {
                }
                throw th;
            }
        } catch (Exception unused6) {
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static boolean saveImageData(byte[] bArr, String str, String str2) throws IOException {
        FileOutputStream fileOutputStream = null;
        try {
            C751302xh c751302xh = new C751302xh(str);
            if (!c751302xh.exists() && !c751302xh.mkdirs() && !c751302xh.exists()) {
                return false;
            }
            FileOutputStream fileOutputStream2 = new 03BB(new C751302xh(c751302xh, str2));
            try {
                fileOutputStream2.write(bArr);
                fileOutputStream2.flush();
                fileOutputStream2.close();
                return true;
            } catch (Exception unused) {
                fileOutputStream = fileOutputStream2;
                try {
                    fileOutputStream.close();
                } catch (Exception unused2) {
                }
                return false;
            } catch (Throwable th) {
                try {
                    fileOutputStream2.close();
                    throw th;
                } catch (Exception unused3) {
                    throw th;
                }
            }
        } catch (Exception unused4) {
            if (0 != 0) {
            }
            return false;
        } catch (Throwable th2) {
            throw th2;
        }
    }
}
