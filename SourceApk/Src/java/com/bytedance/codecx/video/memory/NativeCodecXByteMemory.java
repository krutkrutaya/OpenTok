package com.bytedance.codecx.video.memory;

import com.bytedance.codecx.video.CodecXPixelFormat;
import com.bytedance.codecx.video.CodecXVideoMemoryType;
import com.ss.texturerender.VideoSurface;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class NativeCodecXByteMemory extends CodecXVideoMemory implements CodecXVideoByteMemoryInterface {
    public final int height;
    public final CodecXPixelFormat pixelFormat;
    public final ByteBuffer[] planeData;
    public final int[] planeLineSize;
    public final int width;

    /* renamed from: com.bytedance.codecx.video.memory.NativeCodecXByteMemory$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {
        public static final /* synthetic */ int[] $SwitchMap$com$bytedance$codecx$video$CodecXPixelFormat;

        static {
            int[] iArr = new int[CodecXPixelFormat.values().length];
            $SwitchMap$com$bytedance$codecx$video$CodecXPixelFormat = iArr;
            try {
                iArr[CodecXPixelFormat.kArgb.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$bytedance$codecx$video$CodecXPixelFormat[CodecXPixelFormat.kBgra.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$bytedance$codecx$video$CodecXPixelFormat[CodecXPixelFormat.kI420.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$bytedance$codecx$video$CodecXPixelFormat[CodecXPixelFormat.kIYUV.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$com$bytedance$codecx$video$CodecXPixelFormat[CodecXPixelFormat.kNv12.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                $SwitchMap$com$bytedance$codecx$video$CodecXPixelFormat[CodecXPixelFormat.kNv21.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                $SwitchMap$com$bytedance$codecx$video$CodecXPixelFormat[CodecXPixelFormat.kRgb.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                $SwitchMap$com$bytedance$codecx$video$CodecXPixelFormat[CodecXPixelFormat.kRgba.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                $SwitchMap$com$bytedance$codecx$video$CodecXPixelFormat[CodecXPixelFormat.kRGB565.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                $SwitchMap$com$bytedance$codecx$video$CodecXPixelFormat[CodecXPixelFormat.kUYVY.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                $SwitchMap$com$bytedance$codecx$video$CodecXPixelFormat[CodecXPixelFormat.kYUY2.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                $SwitchMap$com$bytedance$codecx$video$CodecXPixelFormat[CodecXPixelFormat.kYV12.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
        }
    }

    public NativeCodecXByteMemory(int i, int i2, long j, ByteBuffer[] byteBufferArr, int[] iArr, CodecXPixelFormat codecXPixelFormat) {
        super(j);
        this.width = i;
        this.height = i2;
        this.nativeHandle = j;
        this.planeData = byteBufferArr;
        this.planeLineSize = iArr;
        this.pixelFormat = codecXPixelFormat;
    }

    public static NativeCodecXByteMemory createCodecXByteMemory(int i, int i2, CodecXPixelFormat codecXPixelFormat, long j) {
        switch (AnonymousClass1.$SwitchMap$com$bytedance$codecx$video$CodecXPixelFormat[codecXPixelFormat.ordinal()]) {
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
                return nativeCreateCodecXByteMemory(i, i2, codecXPixelFormat, j);
            default:
                return null;
        }
    }

    public static native NativeCodecXByteMemory nativeCreateCodecXByteMemory(int i, int i2, CodecXPixelFormat codecXPixelFormat, long j);

    @Override // com.bytedance.codecx.video.memory.CodecXVideoMemoryInterface
    public int getHeight() {
        return this.height;
    }

    @Override // com.bytedance.codecx.video.memory.CodecXVideoMemoryInterface
    public CodecXVideoMemoryType getMemoryType() {
        return CodecXVideoMemoryType.kBYTE_MEMORY;
    }

    @Override // com.bytedance.codecx.video.memory.CodecXVideoByteMemoryInterface
    public int getNumberOfPlanes() {
        ByteBuffer[] byteBufferArr = this.planeData;
        if (byteBufferArr == null) {
            return 0;
        }
        return byteBufferArr.length;
    }

    @Override // com.bytedance.codecx.video.memory.CodecXVideoMemoryInterface
    public CodecXPixelFormat getPixelFormat() {
        return this.pixelFormat;
    }

    @Override // com.bytedance.codecx.video.memory.CodecXVideoByteMemoryInterface
    public ByteBuffer getPlaneData(int i) {
        ByteBuffer[] byteBufferArr = this.planeData;
        if (byteBufferArr != null && i <= byteBufferArr.length) {
            return byteBufferArr[i].slice();
        }
        return null;
    }

    public ByteBuffer[] getPlaneDataArray() {
        return this.planeData;
    }

    @Override // com.bytedance.codecx.video.memory.CodecXVideoByteMemoryInterface
    public int getPlaneLineSize(int i) {
        int[] iArr = this.planeLineSize;
        if (iArr != null && i <= iArr.length) {
            return iArr[i];
        }
        return 0;
    }

    public int[] getPlaneLineSizeArray() {
        return this.planeLineSize;
    }

    @Override // com.bytedance.codecx.video.memory.CodecXVideoMemoryInterface
    public int getWidth() {
        return this.width;
    }
}
