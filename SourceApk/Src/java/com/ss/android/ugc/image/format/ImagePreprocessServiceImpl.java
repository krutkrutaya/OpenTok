package com.ss.android.ugc.image.format;

import X.02y4;
import X.0305;
import X.030D;
import X.030F;
import X.03BB;
import X.03SI;
import X.056Q;
import X.1FBK;
import X.1FBL;
import X.1FXD;
import X.C055405xg;
import android.graphics.Bitmap;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ImagePreprocessServiceImpl implements ImagePreprocessService {
    public static Bitmap LIZJ(Bitmap bitmap, File file, int i, 1FXD r17) {
        OutputStream outputStream;
        Object next;
        Bitmap bitmap2 = bitmap;
        int iIntValue = i;
        Long l = r17.LJI;
        if (l != null) {
            int i2 = 0;
            int i3 = 0;
            int i4 = 0;
            while (i2 < r17.LJIIJ) {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                bitmap2.compress(Bitmap.CompressFormat.JPEG, iIntValue, byteArrayOutputStream);
                i3++;
                if (byteArrayOutputStream.size() <= l.longValue()) {
                    try {
                        outputStream = new 03BB(file);
                        try {
                            outputStream.write(byteArrayOutputStream.toByteArray());
                            056Q.LIZ(outputStream, (Throwable) null);
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("encodeWithSizeBudget success: ");
                            sbLIZ.append(file);
                            sbLIZ.append(", quality=");
                            sbLIZ.append(iIntValue);
                            sbLIZ.append(", compressCount=");
                            sbLIZ.append(i3);
                            sbLIZ.append(", downsampleCount=");
                            sbLIZ.append(i4);
                            C055405xg.LJIILIIL("ImagePreprocessServiceImpl", 02y4.LIZIZ(sbLIZ));
                            return bitmap2;
                        } finally {
                            try {
                                throw th;
                            } finally {
                            }
                        }
                    } catch (Throwable th) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("encodeWithSizeBudget write threw: ");
                        sbLIZ2.append(th.getMessage());
                        C055405xg.LJFF("ImagePreprocessServiceImpl", 02y4.LIZIZ(sbLIZ2));
                        return null;
                    }
                }
                Iterator it = r17.LJIIIIZZ.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (((Number) next).intValue() < iIntValue) {
                        break;
                    }
                }
                Integer num = (Integer) next;
                if (num != null) {
                    iIntValue = num.intValue();
                } else {
                    int width = (int) (bitmap2.getWidth() * r17.LJIIIZ);
                    if (width < 1) {
                        width = 1;
                    }
                    int height = (int) (bitmap2.getHeight() * r17.LJIIIZ);
                    if (height < 1) {
                        height = 1;
                    }
                    Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap2, width, height, true);
                    if (!bitmap2.isRecycled()) {
                        bitmap2.recycle();
                        BitmapCrashChecker.recordBitmapRecyclePoint(bitmap2);
                    }
                    i4++;
                    Integer num2 = (Integer) 03SI.LJJLJ(r17.LJIIIIZZ);
                    if (num2 != null) {
                        iIntValue = num2.intValue();
                    }
                    i2++;
                    bitmap2 = bitmapCreateScaledBitmap;
                }
            }
            return null;
        }
        try {
            outputStream = new 03BB(file);
            try {
                bitmap2.compress(Bitmap.CompressFormat.JPEG, iIntValue, outputStream);
                056Q.LIZ(outputStream, (Throwable) null);
                return bitmap2;
            } finally {
            }
        } catch (Throwable th2) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("encodeWithSizeBudget write threw: ");
            sbLIZ3.append(th2.getMessage());
            C055405xg.LJFF("ImagePreprocessServiceImpl", 02y4.LIZIZ(sbLIZ3));
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0096 A[Catch: all -> 0x0199, TryCatch #4 {all -> 0x0199, blocks: (B:13:0x0049, B:15:0x0053, B:20:0x0086, B:22:0x0092, B:24:0x0096, B:25:0x009a, B:27:0x009e, B:32:0x00aa, B:34:0x00b0, B:49:0x00cd, B:51:0x00d6, B:18:0x0078), top: B:95:0x0049 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x009e A[Catch: all -> 0x0199, TryCatch #4 {all -> 0x0199, blocks: (B:13:0x0049, B:15:0x0053, B:20:0x0086, B:22:0x0092, B:24:0x0096, B:25:0x009a, B:27:0x009e, B:32:0x00aa, B:34:0x00b0, B:49:0x00cd, B:51:0x00d6, B:18:0x0078), top: B:95:0x0049 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x011c A[Catch: all -> 0x0197, TRY_LEAVE, TryCatch #3 {all -> 0x0197, blocks: (B:56:0x00f8, B:58:0x0101, B:60:0x011c, B:53:0x00e4, B:54:0x00e7), top: B:93:0x00e4 }] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x015b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.1FBK LIZLLL(java.lang.String r21, X.0eV5 r22, java.io.File r23, java.util.List r24, X.1FXD r25) {
        /*
            Method dump skipped, instructions count: 506
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.image.format.ImagePreprocessServiceImpl.LIZLLL(java.lang.String, X.0eV5, java.io.File, java.util.List, X.1FXD):X.1FBK");
    }

    @Override // com.ss.android.ugc.image.format.ImagePreprocessService
    public final List<1FBK> LIZ(List<String> list, 1FXD r9) {
        1FBK r4;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (String str : list) {
            try {
                r4 = LIZIZ(str, r9);
                030D.constructor-impl(r4);
            } catch (Throwable th) {
                r4 = new 030F(th);
                030D.constructor-impl(r4);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(r4);
            if (th2 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("preprocessBatch single threw path=");
                sbLIZ.append(str);
                sbLIZ.append(" msg=");
                sbLIZ.append(th2.getMessage());
                C055405xg.LJFF("ImagePreprocessServiceImpl", 02y4.LIZIZ(sbLIZ));
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("single throw: ");
                sbLIZ2.append(th2.getMessage());
                r4 = new 1FBL(40099, 02y4.LIZIZ(sbLIZ2), th2);
            }
            arrayList.add(r4);
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x02bf  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x02cc  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0372  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x037b  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x03ae  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x045e  */
    @Override // com.ss.android.ugc.image.format.ImagePreprocessService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.1FBK LIZIZ(java.lang.String r32, X.1FXD r33) {
        /*
            Method dump skipped, instructions count: 1208
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.image.format.ImagePreprocessServiceImpl.LIZIZ(java.lang.String, X.1FXD):X.1FBK");
    }
}
