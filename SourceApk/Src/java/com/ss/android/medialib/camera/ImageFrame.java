package com.ss.android.medialib.camera;

import X.C229731Vjf;
import android.graphics.Bitmap;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ImageFrame {
    public Bitmap bitmap;
    public ByteBuffer byteBuffer;
    public int format;
    public int height;
    public byte[] mBuf;
    public C229731Vjf mPlane;
    public int rotate;
    public int width;

    public ImageFrame(C229731Vjf c229731Vjf, int i, int i2, int i3) {
        this.mPlane = c229731Vjf;
        this.format = i;
        this.width = i2;
        this.height = i3;
    }

    public ImageFrame(Bitmap bitmap, int i) {
        this.bitmap = bitmap;
        this.format = i;
    }

    public ImageFrame(ByteBuffer byteBuffer, int i, int i2, int i3, int i4) {
        this.byteBuffer = byteBuffer;
        this.width = i;
        this.height = i2;
        this.format = i3;
        this.rotate = i4;
    }

    public ImageFrame(byte[] bArr, int i, int i2, int i3) {
        this.mBuf = bArr;
        this.format = i;
        this.width = i2;
        this.height = i3;
    }

    public static ImageFrame create(ByteBuffer byteBuffer, int i, int i2, int i3, int i4) {
        return new ImageFrame(byteBuffer, i, i2, i3, i4);
    }

    public Bitmap getBitmap() {
        return this.bitmap;
    }

    public byte[] getBuf() {
        return this.mBuf;
    }

    public int getFormat() {
        return this.format;
    }

    public int getHeight() {
        return this.height;
    }

    public C229731Vjf getPlane() {
        return this.mPlane;
    }

    public int getWidth() {
        return this.width;
    }

    public void setBuf(byte[] bArr) {
        this.mBuf = bArr;
    }

    public void setHeight(int i) {
        this.height = i;
    }

    public void setWidth(int i) {
        this.width = i;
    }
}
