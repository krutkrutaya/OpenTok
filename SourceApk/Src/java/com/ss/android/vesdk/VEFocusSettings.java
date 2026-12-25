package com.ss.android.vesdk;

import X.02y4;
import X.1EiD;
import X.InterfaceC230011Vkh;
import X.InterfaceC230081Vko;
import X.InterfaceC230091Vkp;
import X.InterfaceC230101Vkq;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class VEFocusSettings {
    public InterfaceC230081Vko mCameraFaceFocusPoint;
    public InterfaceC230091Vkp mCameraFocusArea;
    public InterfaceC230101Vkq mCameraMeteringArea;
    public float mDisplayDensity;
    public InterfaceC230011Vkh mFocusCallback;
    public int mHeight;
    public boolean mIsLock;
    public int mWidth;
    public int mX;
    public int mY;
    public boolean mNeedFocus = true;
    public boolean mNeedMetering = true;
    public boolean mFromUser = true;
    public 1EiD mCoordinatesMode = 1EiD.VIEW;

    public VEFocusSettings(int i, int i2, int i3, int i4, float f) {
        this.mWidth = i3;
        this.mHeight = i4;
        this.mX = i;
        this.mY = i2;
        this.mDisplayDensity = f;
    }

    public VEFocusSettings(int i, int i2, int i3, int i4, float f, InterfaceC230011Vkh interfaceC230011Vkh) {
        this.mWidth = i3;
        this.mHeight = i4;
        this.mX = i;
        this.mY = i2;
        this.mDisplayDensity = f;
    }

    public InterfaceC230081Vko getCameraFaceFocusPoint() {
        return null;
    }

    public InterfaceC230091Vkp getCameraFocusArea() {
        return null;
    }

    public InterfaceC230101Vkq getCameraMeteringArea() {
        return null;
    }

    public 1EiD getCoordinatesMode() {
        return this.mCoordinatesMode;
    }

    public float getDisplayDensity() {
        return this.mDisplayDensity;
    }

    public InterfaceC230011Vkh getFocusCallback() {
        return null;
    }

    public int getHeight() {
        return this.mHeight;
    }

    public int getWidth() {
        return this.mWidth;
    }

    public int getX() {
        return this.mX;
    }

    public int getY() {
        return this.mY;
    }

    public boolean isFromUser() {
        return this.mFromUser;
    }

    public boolean isLock() {
        return this.mIsLock;
    }

    public boolean isNeedFocus() {
        return this.mNeedFocus;
    }

    public boolean isNeedMetering() {
        return this.mNeedMetering;
    }

    public void setCoordinatesMode(1EiD r1) {
        this.mCoordinatesMode = r1;
    }

    public void setDisplayDensity(float f) {
        this.mDisplayDensity = f;
    }

    public void setFromUser(boolean z) {
        this.mFromUser = z;
    }

    public void setHeight(int i) {
        this.mHeight = i;
    }

    public void setLock(boolean z) {
        this.mIsLock = z;
    }

    public void setNeedFocus(boolean z) {
        this.mNeedFocus = z;
    }

    public void setNeedMetering(boolean z) {
        this.mNeedMetering = z;
    }

    public void setWidth(int i) {
        this.mWidth = i;
    }

    public void setX(int i) {
        this.mX = i;
    }

    public void setY(int i) {
        this.mY = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[");
        sbLIZ.append(this.mX);
        sbLIZ.append(", ");
        sbLIZ.append(this.mY);
        sbLIZ.append("]");
        return 02y4.LIZIZ(sbLIZ);
    }
}
