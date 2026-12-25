package com.facebook.animated.webp;

import X.05jH;
import X.05lh;
import X.08qF;
import X.0ArA;
import X.0AvZ;
import X.C0N7W;
import X.C0N7X;
import X.C0N7Y;
import X.C29160N7c;
import java.nio.ByteBuffer;
import r47.g;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class WebPImage extends g implements 0AvZ {
    public long mNativeContext;

    public WebPImage() {
    }

    public WebPImage(long j) {
        this.mNativeContext = j;
    }

    public static WebPImage create(long j, int i) {
        C29160N7c.LIZ();
        05jH.LIZIZ(j != 0);
        return nativeCreateFromNativeMemory(j, i);
    }

    public static WebPImage create(ByteBuffer byteBuffer) {
        C29160N7c.LIZ();
        byteBuffer.rewind();
        return nativeCreateFromDirectByteBuffer(byteBuffer);
    }

    public static WebPImage create(byte[] bArr) {
        C29160N7c.LIZ();
        bArr.getClass();
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(bArr.length);
        byteBufferAllocateDirect.put(bArr);
        byteBufferAllocateDirect.rewind();
        return nativeCreateFromDirectByteBuffer(byteBufferAllocateDirect);
    }

    public static native WebPImage nativeCreateFromDirectByteBuffer(ByteBuffer byteBuffer);

    public static native WebPImage nativeCreateFromNativeMemory(long j, int i);

    private native void nativeDispose();

    private native void nativeFinalize();

    private native int nativeGetDuration();

    private native WebPFrame nativeGetFrame(int i);

    private native int nativeGetFrameCount();

    private native int[] nativeGetFrameDurations();

    private native int nativeGetHeight();

    private native int nativeGetLoopCount();

    private native int nativeGetSizeInBytes();

    private native int nativeGetWidth();

    public 0ArA decode(long j, int i) {
        return create(j, i);
    }

    public 0ArA decode(ByteBuffer byteBuffer) {
        return create(byteBuffer);
    }

    public void dispose() {
        nativeDispose();
    }

    public boolean doesRenderSupportScaling() {
        return false;
    }

    public void finalize() {
        nativeFinalize();
    }

    public int getDuration() {
        return nativeGetDuration();
    }

    public WebPFrame getFrame(int i) {
        return nativeGetFrame(i);
    }

    public int getFrameCount() {
        return nativeGetFrameCount();
    }

    public int[] getFrameDurations() {
        return nativeGetFrameDurations();
    }

    public C0N7W getFrameInfo(int i) {
        WebPFrame frame = getFrame(i);
        try {
            return new C0N7W(frame.getXOffset(), frame.getYOffset(), frame.getWidth(), frame.getHeight(), frame.LIZ() ? C0N7X.BLEND_WITH_PREVIOUS : C0N7X.NO_BLEND, frame.LIZIZ() ? C0N7Y.DISPOSE_TO_BACKGROUND : C0N7Y.DISPOSE_DO_NOT);
        } finally {
            frame.dispose();
        }
    }

    public int getHeight() {
        return nativeGetHeight();
    }

    public 05lh getImageFormat() {
        return 08qF.LJIIIZ;
    }

    public int getLoopCount() {
        return nativeGetLoopCount();
    }

    public int getSizeInBytes() {
        return nativeGetSizeInBytes();
    }

    public int getWidth() {
        return nativeGetWidth();
    }
}
