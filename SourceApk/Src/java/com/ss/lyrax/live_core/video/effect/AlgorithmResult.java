package com.ss.lyrax.live_core.video.effect;

import com.ss.lyrax.live_core.core.engine.NativeObject;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AlgorithmResult extends NativeObject implements VideoFrame.IExtraData {
    public long mContourInfo;
    public long mFlags;
    public long mMiniGameResult;
    public long mStRoiInfo;

    public AlgorithmResult(long j) {
        setNativeObj(j);
    }

    public static int buildBufferFromString(String str, ByteBuffer byteBuffer) {
        return nativeBuildBufferFromString(0, str, byteBuffer);
    }

    public static String checkGameSize(long j) {
        return nativeAlgorithmResultGameSizeCheck(j);
    }

    public static native String nativeAlgorithmResultGameSizeCheck(long j);

    public static native int nativeBuildBufferFromString(int i, String str, ByteBuffer byteBuffer);

    public static native AlgorithmResult nativeParseParcelBuffer(AlgorithmResult algorithmResult, long j, ByteBuffer byteBuffer, int i, int i2);

    public static native String nativeParseStringFromByteBuffer(int i, ByteBuffer byteBuffer);

    public static native int nativePeekParcelSize();

    public static native int nativeReadParcel(long j, ByteBuffer byteBuffer);

    public static AlgorithmResult parseParcel(int i, int i2, ByteBuffer byteBuffer, AlgorithmResult algorithmResult) {
        return nativeParseParcelBuffer(algorithmResult, algorithmResult == null ? 0L : algorithmResult.mNativeObj, byteBuffer, i, i2);
    }

    public static String parseStringFromByteBuffer(int i, ByteBuffer byteBuffer) {
        return nativeParseStringFromByteBuffer(i, byteBuffer);
    }

    private void setContourInfo(long j) {
        this.mContourInfo = j;
    }

    private void setMiniGmeResult(long j) {
        this.mMiniGameResult = j;
    }

    private void setStRoiInfo(long j) {
        this.mStRoiInfo = j;
    }

    public long getContourInfo() {
        return this.mContourInfo;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.IExtraData
    public long getExtraDataFlag() {
        return this.mFlags;
    }

    public long getMiniGameResult() {
        return this.mMiniGameResult;
    }

    public long mStRoiInfo() {
        return this.mStRoiInfo;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.IExtraData
    public int peekParcelSize() {
        return nativePeekParcelSize();
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.IExtraData
    public int readParcel(ByteBuffer byteBuffer) {
        return nativeReadParcel(this.mNativeObj, byteBuffer);
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.IExtraData
    public void releaseExtraData(Object obj) {
        release();
    }
}
