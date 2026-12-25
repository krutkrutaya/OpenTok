package X;

import android.app.Application;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.creation.config.DMBDImageUploadConfig;
import com.ss.android.ugc.aweme.creation.config.DMImageAuthConfig;
import com.ss.bduploader.BDImageXUploader;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;

/* renamed from: X.1XmU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XmU {
    public static final C1XmU LIZ = new C1XmU();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);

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
                sbLIZ3.append(049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ3));
            }
            038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    public static final void LIZIZ(AtomicBoolean atomicBoolean, 046Z<? super String> r3, BDImageXUploader bDImageXUploader, String str) {
        if (atomicBoolean.compareAndSet(false, true)) {
            try {
                bDImageXUploader.close();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            if (r3.isActive()) {
                030D.constructor-impl(str);
                r3.resumeWith(str);
            }
        }
    }

    public static BDImageXUploader LIZJ(String str, DMImageAuthConfig dMImageAuthConfig) {
        DMBDImageUploadConfig dMBDImageUploadConfig = 0G7x.LIZ().imageBDConfig;
        try {
            BDImageXUploader bDImageXUploader = new BDImageXUploader();
            bDImageXUploader.setUploadDomain(dMImageAuthConfig.host);
            bDImageXUploader.setTopAccessKey(dMImageAuthConfig.authToken.accessKeyId);
            bDImageXUploader.setTopSecretKey(dMImageAuthConfig.authToken.secretAccessKey);
            bDImageXUploader.setTopSessionToken(dMImageAuthConfig.authToken.sessionToken);
            bDImageXUploader.setServiceID(dMImageAuthConfig.service_id);
            bDImageXUploader.setNetworkType(403, dMBDImageUploadConfig.mainNetworkType);
            bDImageXUploader.setNetworkType(404, dMBDImageUploadConfig.backupNetworkType);
            bDImageXUploader.setSocketNum(dMBDImageUploadConfig.socketNum);
            bDImageXUploader.setFileRetryCount(dMBDImageUploadConfig.fileRetryCount);
            bDImageXUploader.setRWTimeout(dMBDImageUploadConfig.rwTimeout);
            bDImageXUploader.setMaxFailTime(dMBDImageUploadConfig.maxFailTimes);
            bDImageXUploader.setEnableHttps(dMBDImageUploadConfig.httpsEnable);
            bDImageXUploader.setProcessActionType(0);
            bDImageXUploader.setFilePrefix("bb_lp_cover/");
            bDImageXUploader.setFilePath(1, new String[]{str});
            bDImageXUploader.setServerParameter(new 1V3A().LIZIZ());
            return bDImageXUploader;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("BulletinLinkPreviewCover uploader create threw ");
            sbLIZ.append(e.getClass().getSimpleName());
            sbLIZ.append(": ");
            sbLIZ.append(e.getMessage());
            0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
            return null;
        }
    }

    public static Bitmap LIZLLL(byte[] bArr) {
        int i;
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
        int i2 = options.outWidth;
        if (i2 <= 0 || (i = options.outHeight) <= 0) {
            return null;
        }
        int iMax = Math.max(i2, i);
        int i3 = 1;
        while (true) {
            int i4 = i3 * 2;
            if (iMax / i4 < 720) {
                break;
            }
            i3 = i4;
        }
        BitmapFactory.Options options2 = new BitmapFactory.Options();
        options2.inSampleSize = i3;
        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options2);
        if (bitmapDecodeByteArray == null) {
            return null;
        }
        int iMax2 = Math.max(bitmapDecodeByteArray.getWidth(), bitmapDecodeByteArray.getHeight());
        if (iMax2 > 720) {
            float f = 720.0f / iMax2;
            int iLIZJ = 05Bb.LIZJ(bitmapDecodeByteArray.getWidth() * f);
            if (iLIZJ < 1) {
                iLIZJ = 1;
            }
            int iLIZJ2 = 05Bb.LIZJ(bitmapDecodeByteArray.getHeight() * f);
            if (iLIZJ2 < 1) {
                iLIZJ2 = 1;
            }
            Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapDecodeByteArray, iLIZJ, iLIZJ2, true);
            if (bitmapCreateScaledBitmap != bitmapDecodeByteArray) {
                bitmapDecodeByteArray.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmapDecodeByteArray);
            }
            bitmapDecodeByteArray = bitmapCreateScaledBitmap;
        }
        if (!bitmapDecodeByteArray.hasAlpha()) {
            return bitmapDecodeByteArray;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapDecodeByteArray.getWidth(), bitmapDecodeByteArray.getHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.drawColor(-1);
        canvas.drawBitmap(bitmapDecodeByteArray, 0.0f, 0.0f, (Paint) null);
        bitmapDecodeByteArray.recycle();
        BitmapCrashChecker.recordBitmapRecyclePoint(bitmapDecodeByteArray);
        return bitmapCreateBitmap;
    }

    public static 02xh LJFF() {
        try {
            return new 02xh(LIZ(030C.LIZ()), "bb_lp_cover");
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("BulletinLinkPreviewCover files dir failed: ");
            sbLIZ.append(e.getMessage());
            0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(java.lang.String r8, X.03z4<? super byte[]> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.0qXn
            if (r0 == 0) goto L3b
            r5 = r9
            X.0qXn r5 = (X.0qXn) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3b
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r5.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L28
            if (r0 != r1) goto Lab
            X.042g.LIZIZ(r3)
        L22:
            X.06GO r3 = (X.06GO) r3
            r6 = 0
            if (r3 != 0) goto L41
            return r6
        L28:
            X.042g.LIZIZ(r3)
            X.0qgY r0 = X.0qgY.LIZ
            r5.LLJJIJIIJIL = r1
            r0.getClass()
            r0 = 5000(0x1388, double:2.4703E-320)
            java.lang.Object r3 = X.0qgY.LJ(r0, r8, r5)
            if (r3 != r2) goto L22
            return r2
        L3b:
            X.0qXn r5 = new X.0qXn
            r5.<init>(r7, r9)
            goto L12
        L41:
            java.lang.Object r0 = r3.LIZIZ     // Catch: java.io.IOException -> L4c
            com.bytedance.retrofit2.mime.TypedInput r0 = (com.bytedance.retrofit2.mime.TypedInput) r0     // Catch: java.io.IOException -> L4c
            if (r0 == 0) goto L64
            java.io.InputStream r4 = r0.in()     // Catch: java.io.IOException -> L4c
            goto L65
        L4c:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "BulletinLinkPreviewCover open body failed: "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0ChS.LJIIIIZZ(r0)
        L64:
            r4 = r6
        L65:
            if (r4 != 0) goto L68
            return r6
        L68:
            X.06uT r0 = r3.LIZ     // Catch: java.lang.Throwable -> La4
            int r0 = r0.LIZIZ     // Catch: java.lang.Throwable -> La4
            int r1 = r0 / 100
            r0 = 2
            if (r1 == r0) goto L75
            X.056Q.LIZ(r4, r6)
            return r6
        L75:
            java.io.ByteArrayOutputStream r3 = new java.io.ByteArrayOutputStream     // Catch: java.lang.Throwable -> La4
            r3.<init>()     // Catch: java.lang.Throwable -> La4
            r0 = 8192(0x2000, float:1.148E-41)
            byte[] r2 = new byte[r0]     // Catch: java.lang.Throwable -> La4
        L7e:
            kotlin.coroutines.CoroutineContext r0 = r5.getContext()     // Catch: java.lang.Throwable -> La4
            X.03ze.LJFF(r0)     // Catch: java.lang.Throwable -> La4
            int r1 = r4.read(r2)     // Catch: java.lang.Throwable -> La4
            r0 = -1
            if (r1 == r0) goto L9c
            r0 = 0
            r3.write(r2, r0, r1)     // Catch: java.lang.Throwable -> La4
            int r1 = r3.size()     // Catch: java.lang.Throwable -> La4
            r0 = 10485760(0xa00000, float:1.469368E-38)
            if (r1 <= r0) goto L7e
            X.056Q.LIZ(r4, r6)
            return r6
        L9c:
            byte[] r0 = r3.toByteArray()     // Catch: java.lang.Throwable -> La4
            X.056Q.LIZ(r4, r6)
            return r0
        La4:
            r1 = move-exception
            throw r1     // Catch: java.lang.Throwable -> La6
        La6:
            r0 = move-exception
            X.056Q.LIZ(r4, r1)
            throw r0
        Lab:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XmU.LJ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(X.0qXo r8, X.03z4<? super java.lang.String> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C06050MGf
            if (r0 == 0) goto L59
            r6 = r9
            X.0MGf r6 = (X.C06050MGf) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L59
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r1 = r6.LLJJIJIL
            r4 = 2
            r0 = 1
            if (r1 == 0) goto L26
            if (r1 == r0) goto L37
            if (r1 != r4) goto L5f
            X.042g.LIZIZ(r2)
        L25:
            return r2
        L26:
            X.042g.LIZIZ(r2)
            o3i.a r1 = o3i.a.LIZIZ
            r6.LL = r8
            r6.LLJJIJIL = r0
            r0 = 3
            java.lang.Object r2 = r1.LJIIJ(r0, r6)
            if (r2 != r5) goto L3c
            return r5
        L37:
            X.0qXo r8 = r6.LL
            X.042g.LIZIZ(r2)
        L3c:
            com.ss.android.ugc.aweme.creation.config.DMMediaAuthConfig r2 = (com.ss.android.ugc.aweme.creation.config.DMMediaAuthConfig) r2
            r3 = 0
            if (r2 == 0) goto L67
            com.ss.android.ugc.aweme.creation.config.DMImageAuthConfig r2 = r2.getImageUploadConfig()
            if (r2 == 0) goto L67
            X.03NK r1 = X.03M1.LIZJ
            X.1XWX r0 = new X.1XWX
            r0.<init>(r8, r2, r3)
            r6.LL = r3
            r6.LLJJIJIL = r4
            java.lang.Object r2 = X.040A.LJI(r6, r1, r0)
            if (r2 != r5) goto L25
            return r5
        L59:
            X.0MGf r6 = new X.0MGf
            r6.<init>(r7, r9)
            goto L12
        L5f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L67:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XmU.LJI(X.0qXo, X.03z4):java.lang.Object");
    }
}
