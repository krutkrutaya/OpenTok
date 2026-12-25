package com.ss.android.ttve.nativePort;

import X.InterfaceC3241119mT;
import X.InterfaceC3241619mY;
import X.InterfaceC3241719mZ;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class TEVideoUtilsCallback {
    public InterfaceC3241619mY frameDataListener;
    public InterfaceC3241119mT frameListener;
    public InterfaceC3241719mZ onFisishedListener;

    public static ByteBuffer allocateBuffer(int i) {
        return ByteBuffer.allocateDirect(i).order(ByteOrder.LITTLE_ENDIAN);
    }

    public static ByteBuffer allocateFrame(int i, int i2) {
        return ByteBuffer.allocateDirect(i * i2 * 4).order(ByteOrder.LITTLE_ENDIAN);
    }

    public static void onFinished(Object obj) {
        TEVideoUtilsCallback tEVideoUtilsCallback;
        InterfaceC3241719mZ interfaceC3241719mZ;
        if (!(obj instanceof TEVideoUtilsCallback) || (tEVideoUtilsCallback = (TEVideoUtilsCallback) obj) == null || (interfaceC3241719mZ = tEVideoUtilsCallback.onFisishedListener) == null) {
            return;
        }
        interfaceC3241719mZ.LIZIZ();
    }

    public static boolean onFrameAvailable(Object obj, ByteBuffer byteBuffer, int i, int i2, int i3) {
        TEVideoUtilsCallback tEVideoUtilsCallback;
        InterfaceC3241119mT interfaceC3241119mT;
        return (obj instanceof TEVideoUtilsCallback) && (tEVideoUtilsCallback = (TEVideoUtilsCallback) obj) != null && (interfaceC3241119mT = tEVideoUtilsCallback.frameListener) != null && interfaceC3241119mT.processFrame(byteBuffer, i, i2, i3);
    }

    public static boolean onFrameAvailable2(Object obj, byte[] bArr, int i, int i2, int i3) {
        TEVideoUtilsCallback tEVideoUtilsCallback;
        InterfaceC3241119mT interfaceC3241119mT;
        return (obj instanceof TEVideoUtilsCallback) && (tEVideoUtilsCallback = (TEVideoUtilsCallback) obj) != null && (interfaceC3241119mT = tEVideoUtilsCallback.frameListener) != null && interfaceC3241119mT.processFrame(ByteBuffer.wrap(bArr), i, i2, i3);
    }

    public static boolean onFrameDataAvailable(Object obj, ByteBuffer byteBuffer, int i, int i2, int i3, int i4) {
        TEVideoUtilsCallback tEVideoUtilsCallback;
        InterfaceC3241619mY interfaceC3241619mY;
        return (obj instanceof TEVideoUtilsCallback) && (tEVideoUtilsCallback = (TEVideoUtilsCallback) obj) != null && (interfaceC3241619mY = tEVideoUtilsCallback.frameDataListener) != null && interfaceC3241619mY.LIZ();
    }

    public InterfaceC3241119mT getFrameAvailableListener() {
        return this.frameListener;
    }

    public boolean onFrameAvailable(ByteBuffer byteBuffer, int i, int i2, int i3) {
        InterfaceC3241119mT interfaceC3241119mT = this.frameListener;
        return interfaceC3241119mT != null && interfaceC3241119mT.processFrame(byteBuffer, i, i2, i3);
    }

    public void setFrameDataListener(Object obj) {
        this.frameDataListener = (InterfaceC3241619mY) obj;
    }

    public void setListener(Object obj) {
        this.frameListener = (InterfaceC3241119mT) obj;
    }

    public void setOnFisishedListener(Object obj) {
        this.onFisishedListener = (InterfaceC3241719mZ) obj;
    }
}
