package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.widget.ImageView;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinWallpaperEdit;
import java.io.InputStream;
import kotlin.jvm.internal.AwS235S0300000_23_I1;

/* renamed from: X.1HAE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1HAE {
    public static final C1HAE LIZ = new C1HAE();

    public static float LIZ(float f, float f2, float f3, float f4) {
        if (f <= 0.0f || f2 <= 0.0f || f3 <= 0.0f || f4 <= 0.0f) {
            return 1.0f;
        }
        return Math.max(f / f3, f2 / f4);
    }

    public static Bitmap LIZIZ(int i, Bitmap bitmap) {
        Bitmap bitmapCreateScaledBitmap;
        int iMax = Math.max(bitmap.getWidth(), bitmap.getHeight());
        if (iMax <= i) {
            return bitmap;
        }
        float f = i / iMax;
        try {
            bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, Math.max(1, 05Bb.LIZJ(bitmap.getWidth() * f)), Math.max(1, 05Bb.LIZJ(bitmap.getHeight() * f)), true);
            030D.constructor-impl(bitmapCreateScaledBitmap);
        } catch (Throwable th) {
            bitmapCreateScaledBitmap = new 030F(th);
            030D.constructor-impl(bitmapCreateScaledBitmap);
        }
        if (030D.isFailure-impl(bitmapCreateScaledBitmap)) {
            bitmapCreateScaledBitmap = null;
        }
        Bitmap bitmap2 = bitmapCreateScaledBitmap;
        if (bitmap2 == null || bitmap2 == bitmap) {
            return bitmap;
        }
        bitmap.recycle();
        BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        return bitmap2;
    }

    public static RectF LIZJ(float f, float f2, RectF rectF) {
        float fWidth = f - rectF.width();
        float fHeight = f2 - rectF.height();
        float fLIZLLL = LIZLLL(rectF.left, fWidth);
        float fLIZLLL2 = LIZLLL(rectF.top, fHeight);
        return new RectF(fLIZLLL, fLIZLLL2, rectF.width() + fLIZLLL, rectF.height() + fLIZLLL2);
    }

    public static float LIZLLL(float f, float f2) {
        return 03K8.LJ(f, Math.min(f2, 0.0f), Math.max(f2, 0.0f));
    }

    public static C1HAD LJ(float f, float f2, float f3, float f4, BulletinWallpaperEdit bulletinWallpaperEdit) {
        if (bulletinWallpaperEdit == null) {
            bulletinWallpaperEdit = BulletinWallpaperEdit.LIZ;
        }
        BulletinWallpaperEdit bulletinWallpaperEditLIZ = bulletinWallpaperEdit.LIZ();
        float fLIZ = LIZ(f, f2, f3, f4) * 03K8.LJ((float) bulletinWallpaperEditLIZ.zoom, 1.0f, 3.0f);
        float f5 = f3 * fLIZ;
        float f6 = f4 * fLIZ;
        float fLIZLLL = LIZLLL((f * 0.5f) - (((float) bulletinWallpaperEditLIZ.centerX) * f5), f - f5);
        float fLIZLLL2 = LIZLLL((0.5f * f2) - (((float) bulletinWallpaperEditLIZ.centerY) * f6), f2 - f6);
        Matrix matrix = new Matrix();
        matrix.setScale(fLIZ, fLIZ);
        matrix.postTranslate(fLIZLLL, fLIZLLL2);
        return new C1HAD(matrix, new RectF(fLIZLLL, fLIZLLL2, f5 + fLIZLLL, f6 + fLIZLLL2));
    }

    public static Bitmap LJFF(int i, byte[] bArr) {
        int i2 = 1;
        if ((bArr.length == 0) || i <= 0) {
            return null;
        }
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
        BitmapFactory.Options options2 = new BitmapFactory.Options();
        C1HAE c1hae = LIZ;
        int i3 = options.outWidth;
        int i4 = options.outHeight;
        c1hae.getClass();
        if (i3 > 0 && i4 > 0) {
            int iMax = Math.max(i3, i4);
            while (true) {
                iMax /= 2;
                if (iMax < i) {
                    break;
                }
                i2 *= 2;
            }
        }
        options2.inSampleSize = i2;
        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options2);
        if (bitmapDecodeByteArray == null) {
            return null;
        }
        return LIZIZ(i, bitmapDecodeByteArray);
    }

    public static Bitmap LJI(AwS235S0300000_23_I1 awS235S0300000_23_I1) {
        1QCH r2;
        BitmapFactory.Options options = new BitmapFactory.Options();
        int i = 1;
        options.inJustDecodeBounds = true;
        InputStream inputStream = (InputStream) awS235S0300000_23_I1.invoke();
        if (inputStream != null) {
            r2 = new 1QCH(inputStream);
            try {
                BitmapFactory.decodeStream(r2, null, options);
                056Q.LIZ(r2, (Throwable) null);
            } finally {
            }
        }
        if (options.outWidth > 0 && options.outHeight > 0) {
            BitmapFactory.Options options2 = new BitmapFactory.Options();
            C1HAE c1hae = LIZ;
            int i2 = options.outWidth;
            int i3 = options.outHeight;
            c1hae.getClass();
            if (i2 > 0 && i3 > 0) {
                int iMax = Math.max(i2, i3);
                while (true) {
                    iMax /= 2;
                    if (iMax < 1920) {
                        break;
                    }
                    i *= 2;
                }
            }
            options2.inSampleSize = i;
            InputStream inputStream2 = (InputStream) awS235S0300000_23_I1.invoke();
            if (inputStream2 != null) {
                r2 = new 1QCH(inputStream2);
                try {
                    Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(r2, null, options2);
                    056Q.LIZ(r2, (Throwable) null);
                    if (bitmapDecodeStream != null) {
                        return LIZIZ(1920, bitmapDecodeStream);
                    }
                } finally {
                    try {
                        throw th;
                    } finally {
                    }
                }
            }
        }
        return null;
    }

    public static Bitmap LJII(int i, Bitmap bitmap) {
        Bitmap bitmapCreateBitmap;
        Bitmap bitmap2 = bitmap;
        Matrix matrix = new Matrix();
        switch (i) {
            case 2:
                matrix.preScale(-1.0f, 1.0f);
                break;
            case 3:
                matrix.postRotate(180.0f);
                break;
            case 4:
                matrix.preScale(1.0f, -1.0f);
                break;
            case 5:
                matrix.postRotate(90.0f);
                matrix.preScale(-1.0f, 1.0f);
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                matrix.postRotate(90.0f);
                break;
            case 7:
                matrix.postRotate(270.0f);
                matrix.preScale(-1.0f, 1.0f);
                break;
            case 8:
                matrix.postRotate(270.0f);
                break;
            default:
                return bitmap2;
        }
        try {
            bitmapCreateBitmap = Bitmap.createBitmap(bitmap2, 0, 0, bitmap2.getWidth(), bitmap2.getHeight(), matrix, true);
            030D.constructor-impl(bitmapCreateBitmap);
        } catch (Throwable th) {
            bitmapCreateBitmap = new 030F(th);
            030D.constructor-impl(bitmapCreateBitmap);
        }
        if (!030D.isFailure-impl(bitmapCreateBitmap)) {
            bitmap2 = bitmapCreateBitmap;
        }
        return bitmap2;
    }

    public static int LJIIIIZZ(InputStream inputStream) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(new 0qLF(inputStream).LIZIZ());
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = 1;
        }
        return numValueOf.intValue();
    }

    public static void LJIIIZ(Bitmap bitmap, ImageView imageView) {
        imageView.setImageDrawable(new BitmapDrawable(imageView.getResources(), bitmap));
    }
}
