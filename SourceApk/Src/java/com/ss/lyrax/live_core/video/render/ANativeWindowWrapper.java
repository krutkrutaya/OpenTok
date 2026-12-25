package com.ss.lyrax.live_core.video.render;

import X.C0pT9;
import android.view.Surface;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ANativeWindowWrapper {
    public boolean inited;
    public boolean isSupport;
    public boolean setDataSpaceSuccess;
    public boolean needForceResetDataSpace = true;
    public final C0pT9 sizeInfoCache = new C0pT9();
    public long nativeObj = nativeCreateANativeWindowWrapper();

    private native void nativeBindToNativeWindow(long j, Surface surface);

    private native long nativeCreateANativeWindowWrapper();

    private native int nativeIsSupport(long j);

    private native void nativeRelease(long j);

    private native int nativeResetDataSpace(long j, int i, int i2, int i3, int i4, int i5);

    private native void nativeUnBindNativeWindow(long j);

    public void bindToNativeWindow(Surface surface) {
        nativeBindToNativeWindow(this.nativeObj, surface);
        this.needForceResetDataSpace = true;
    }

    public boolean isSupport() {
        if (!this.inited) {
            int iNativeIsSupport = nativeIsSupport(this.nativeObj);
            this.inited = true;
            this.isSupport = iNativeIsSupport == 0;
        }
        return this.isSupport;
    }

    public long nativeObj() {
        return this.nativeObj;
    }

    public void release() {
        nativeRelease(this.nativeObj);
        this.nativeObj = 0L;
    }

    public boolean resetGeometryAndDataSpace(int i, int i2, int i3, int i4, int i5, int i6, int i7) {
        if (i4 == 0 || i5 == 0) {
            return false;
        }
        C0pT9 c0pT9 = this.sizeInfoCache;
        if (c0pT9.LIZ == i && c0pT9.LIZIZ == i2 && c0pT9.LIZJ == i3 && c0pT9.LIZLLL == i4 && c0pT9.LJ == i5 && c0pT9.LJFF == i6 && c0pT9.LJI == i7) {
            if (this.needForceResetDataSpace) {
            }
            return this.setDataSpaceSuccess;
        }
        c0pT9.LIZ = i;
        c0pT9.LIZIZ = i2;
        c0pT9.LIZJ = i3;
        c0pT9.LIZLLL = i4;
        c0pT9.LJ = i5;
        c0pT9.LJFF = i6;
        c0pT9.LJI = i7;
        float f = i6;
        float f2 = i4;
        float f3 = (f * 1.0f) / f2;
        float f4 = i7;
        float f5 = i5;
        float f6 = (f2 * 1.0f) / f5;
        if (f3 < (f4 * 1.0f) / f5) {
            c0pT9.LJII = i6;
            c0pT9.LJIIIIZZ = (int) (f / f6);
        } else {
            c0pT9.LJIIIIZZ = i7;
            c0pT9.LJII = (int) (f4 * f6);
        }
        int i8 = c0pT9.LJII;
        if ((i8 & 1) == 1) {
            c0pT9.LJII = i8 - 1;
        }
        int i9 = c0pT9.LJIIIIZZ;
        if ((i9 & 1) == 1) {
            c0pT9.LJIIIIZZ = i9 - 1;
        }
        this.needForceResetDataSpace = false;
        this.setDataSpaceSuccess = nativeResetDataSpace(this.nativeObj, i, i2, i3, c0pT9.LJII, c0pT9.LJIIIIZZ) == 0;
        return this.setDataSpaceSuccess;
    }

    public void unBindNativeWindow() {
        nativeUnBindNativeWindow(this.nativeObj);
        this.needForceResetDataSpace = false;
    }
}
