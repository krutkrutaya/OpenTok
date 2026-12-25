package X;

import android.graphics.Bitmap;
import android.graphics.Rect;
import com.facebook.common.references.CloseableReference;
import java.util.Map;

/* renamed from: X.08sy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C646008sy extends AbstractC645808sw {
    public volatile Bitmap mBitmap;
    public CloseableReference<Bitmap> mBitmapReference;
    public final int mExifOrientation;
    public final 09aN mQualityInfo;
    public final Rect mRegionToDecode;
    public final int mRotationAngle;
    public final int mSampleSize;
    public final Rect mSmartCrop;

    public C646008sy(Bitmap bitmap, 05hi<Bitmap> r8, 09aN r9, int i) {
        this(bitmap, r8, r9, i, 0);
    }

    public C646008sy(Bitmap bitmap, 05hi<Bitmap> r11, 09aN r12, int i, int i2) {
        this(bitmap, r11, r12, i, i2, (Rect) null, (Rect) null, -1);
    }

    public C646008sy(Bitmap bitmap, 05hi<Bitmap> r3, 09aN r4, int i, int i2, Rect rect, Rect rect2, int i3) {
        bitmap.getClass();
        this.mBitmap = bitmap;
        Bitmap bitmap2 = this.mBitmap;
        r3.getClass();
        this.mBitmapReference = CloseableReference.LJJIJ(bitmap2, r3);
        this.mQualityInfo = r4;
        this.mRotationAngle = i;
        this.mExifOrientation = i2;
        this.mRegionToDecode = rect;
        this.mSmartCrop = rect2;
        this.mSampleSize = i3;
    }

    public C646008sy(Bitmap bitmap, 05hi<Bitmap> r3, 09aN r4, int i, int i2, Rect rect, Rect rect2, int i3, 05lh r10) {
        bitmap.getClass();
        this.mBitmap = bitmap;
        Bitmap bitmap2 = this.mBitmap;
        r3.getClass();
        this.mBitmapReference = CloseableReference.LJJIJ(bitmap2, r3);
        this.mQualityInfo = r4;
        this.mRotationAngle = i;
        this.mExifOrientation = i2;
        this.mRegionToDecode = rect;
        this.mSmartCrop = rect2;
        this.mSampleSize = i3;
        this.mImageFormat = r10;
    }

    public C646008sy(Bitmap bitmap, 05hi<Bitmap> r3, 09aN r4, int i, int i2, Rect rect, Rect rect2, int i3, 05lh r10, Map<String, String> map) {
        bitmap.getClass();
        this.mBitmap = bitmap;
        Bitmap bitmap2 = this.mBitmap;
        r3.getClass();
        this.mBitmapReference = CloseableReference.LJJIJ(bitmap2, r3);
        this.mQualityInfo = r4;
        this.mRotationAngle = i;
        this.mExifOrientation = i2;
        this.mRegionToDecode = rect;
        this.mSmartCrop = rect2;
        this.mSampleSize = i3;
        this.mImageFormat = r10;
        this.mExtraMap = map;
    }

    public C646008sy(CloseableReference<Bitmap> closeableReference, 09aN r3, int i) {
        this(closeableReference, r3, i, 0);
    }

    public C646008sy(CloseableReference<Bitmap> closeableReference, 09aN r10, int i, int i2) {
        this(closeableReference, r10, i, i2, null, null, -1);
    }

    public C646008sy(CloseableReference<Bitmap> closeableReference, 09aN r3, int i, int i2, Rect rect, Rect rect2, int i3) {
        CloseableReference<Bitmap> closeableReferenceLIZIZ = closeableReference.LIZIZ();
        closeableReferenceLIZIZ.getClass();
        this.mBitmapReference = closeableReferenceLIZIZ;
        this.mBitmap = closeableReferenceLIZIZ.get();
        this.mQualityInfo = r3;
        this.mRotationAngle = i;
        this.mExifOrientation = i2;
        this.mRegionToDecode = rect;
        this.mSmartCrop = rect2;
        this.mSampleSize = i3;
    }

    public C646008sy(CloseableReference<Bitmap> closeableReference, 09aN r3, int i, int i2, Rect rect, Rect rect2, int i3, 05lh r9) {
        CloseableReference<Bitmap> closeableReferenceLIZIZ = closeableReference.LIZIZ();
        closeableReferenceLIZIZ.getClass();
        this.mBitmapReference = closeableReferenceLIZIZ;
        this.mBitmap = closeableReferenceLIZIZ.get();
        this.mQualityInfo = r3;
        this.mRotationAngle = i;
        this.mExifOrientation = i2;
        this.mRegionToDecode = rect;
        this.mSmartCrop = rect2;
        this.mSampleSize = i3;
        this.mImageFormat = r9;
    }

    public C646008sy(CloseableReference<Bitmap> closeableReference, 09aN r3, int i, int i2, Rect rect, Rect rect2, int i3, 05lh r9, int i4) {
        CloseableReference<Bitmap> closeableReferenceLIZIZ = closeableReference.LIZIZ();
        closeableReferenceLIZIZ.getClass();
        this.mBitmapReference = closeableReferenceLIZIZ;
        this.mBitmap = closeableReferenceLIZIZ.get();
        this.mQualityInfo = r3;
        this.mRotationAngle = i;
        this.mExifOrientation = i2;
        this.mRegionToDecode = rect;
        this.mSmartCrop = rect2;
        this.mSampleSize = i3;
        this.mImageFormat = r9;
        setImageFrom(i4);
    }

    public C646008sy(CloseableReference<Bitmap> closeableReference, 09aN r3, int i, int i2, Rect rect, Rect rect2, int i3, 05lh r9, int i4, Map<String, String> map) {
        CloseableReference<Bitmap> closeableReferenceLIZIZ = closeableReference.LIZIZ();
        closeableReferenceLIZIZ.getClass();
        this.mBitmapReference = closeableReferenceLIZIZ;
        this.mBitmap = closeableReferenceLIZIZ.get();
        this.mQualityInfo = r3;
        this.mRotationAngle = i;
        this.mExifOrientation = i2;
        this.mRegionToDecode = rect;
        this.mSmartCrop = rect2;
        this.mSampleSize = i3;
        this.mImageFormat = r9;
        this.mExtraMap = map;
        setImageFrom(i4);
    }

    public C646008sy(CloseableReference<Bitmap> closeableReference, 09aN r11, int i, 05lh r13) {
        this(closeableReference, r11, i, 0, (Rect) null, (Rect) null, -1, r13);
    }

    private synchronized CloseableReference<Bitmap> detachBitmapReference() {
        CloseableReference<Bitmap> closeableReference;
        closeableReference = this.mBitmapReference;
        this.mBitmapReference = null;
        this.mBitmap = null;
        return closeableReference;
    }

    public static int getBitmapHeight(Bitmap bitmap) {
        if (bitmap == null) {
            return 0;
        }
        return bitmap.getHeight();
    }

    public static int getBitmapWidth(Bitmap bitmap) {
        if (bitmap == null) {
            return 0;
        }
        return bitmap.getWidth();
    }

    public synchronized CloseableReference<Bitmap> cloneUnderlyingBitmapReference() {
        return CloseableReference.LIZLLL(this.mBitmapReference);
    }

    @Override // X.AbstractC643808sc, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        CloseableReference<Bitmap> closeableReferenceDetachBitmapReference = detachBitmapReference();
        if (closeableReferenceDetachBitmapReference != null) {
            closeableReferenceDetachBitmapReference.close();
        }
    }

    public synchronized CloseableReference<Bitmap> convertToBitmapReference() {
        05jH.LIZLLL(this.mBitmapReference, "Cannot convert a closed static bitmap");
        return detachBitmapReference();
    }

    public int getExifOrientation() {
        return this.mExifOrientation;
    }

    @Override // X.InterfaceC643408sY
    public int getHeight() {
        int i;
        return (this.mRotationAngle % 180 != 0 || (i = this.mExifOrientation) == 5 || i == 7) ? getBitmapWidth(this.mBitmap) : getBitmapHeight(this.mBitmap);
    }

    @Override // X.InterfaceC643408sY
    public int getImageCount() {
        return 1;
    }

    @Override // X.AbstractC643808sc
    public 09aN getQualityInfo() {
        return this.mQualityInfo;
    }

    @Override // X.AbstractC643808sc
    public Rect getRegionToDecode() {
        return this.mRegionToDecode;
    }

    public int getRotationAngle() {
        return this.mRotationAngle;
    }

    @Override // X.AbstractC643808sc
    public int getSampleSize() {
        return this.mSampleSize;
    }

    @Override // X.AbstractC643808sc
    public int getSizeInBytes() {
        return C648008tI.LIZJ(this.mBitmap);
    }

    @Override // X.AbstractC643808sc
    public Rect getSmartCrop() {
        return this.mSmartCrop;
    }

    @Override // X.AbstractC645808sw
    public Bitmap getUnderlyingBitmap() {
        return this.mBitmap;
    }

    @Override // X.InterfaceC643408sY
    public int getWidth() {
        int i;
        return (this.mRotationAngle % 180 != 0 || (i = this.mExifOrientation) == 5 || i == 7) ? getBitmapHeight(this.mBitmap) : getBitmapWidth(this.mBitmap);
    }

    @Override // X.AbstractC643808sc
    public synchronized boolean isClosed() {
        return this.mBitmapReference == null;
    }
}
