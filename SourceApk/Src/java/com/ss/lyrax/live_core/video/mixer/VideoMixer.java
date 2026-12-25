package com.ss.lyrax.live_core.video.mixer;

import X.02xm;
import X.0PVz;
import X.C0pIZ;
import X.C0pLD;
import X.C0pLE;
import X.C0pLF;
import X.C0pNO;
import X.C0pNU;
import X.C0pNV;
import X.C0pQ5;
import X.C0pUN;
import X.C166110pVh;
import X.InterfaceC163440pLa;
import Y.ARunnableS72S0100000_23_I1;
import android.graphics.Matrix;
import android.util.AndroidRuntimeException;
import com.ss.lyrax.live_core.core.engine.VideoSink;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;
import com.ss.lyrax.live_core.video.buffer.k;
import com.ss.lyrax.live_core.video.opengl.GlUtil;
import com.ss.lyrax.live_core.video.opengl.YuvConverter;
import java.nio.ByteBuffer;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class VideoMixer extends NativeMixer implements C0pIZ {
    public static int TEXTURE_TYPE_2D = 1;
    public static int TEXTURE_TYPE_OES = 2;
    public static int TEXTURE_TYPE_YUV = 3;
    public final long mWeakNativeThis;
    public YuvConverter mYuvConverter;
    public C0pNU textureBufferPoolService;
    public C0pNV videoFrameCachePoolService;
    public final C0pLD texBufferMatrixCache = new C0pLD();
    public boolean mHaveNativeObj = true;

    public static class VideoMixerTexture {
        public static final ThreadLocal<C0pLE> matrixCacheThreadLocal = new ThreadLocal<>();
        public int height;
        public int rotation;
        public float[] texMatrix;
        public int[] textures;
        public int type;
        public int width;

        public VideoMixerTexture() {
        }

        public VideoMixerTexture(int i, int i2, int i3, int i4, int[] iArr, float[] fArr) {
            if (iArr.length != 3) {
                AndroidRuntimeException androidRuntimeException = new AndroidRuntimeException("Texture array error!");
                0PVz.LIZ.LIZ("VideoMixer#VideoMixerTexture.VideoMixerTexture", androidRuntimeException);
                if (C166110pVh.LIZ()) {
                    throw androidRuntimeException;
                }
            }
            this.textures = iArr;
            this.rotation = i3;
            this.type = i4;
            if (!C0pLF.LIZ) {
                this.width = i;
                this.height = i2;
                if (i3 == 0) {
                    this.texMatrix = fArr == null ? C0pNO.LIZLLL() : fArr;
                    return;
                }
                Matrix matrix = new Matrix();
                matrix.reset();
                if (i3 % 180 != 0) {
                    this.width = i2;
                    this.height = i;
                }
                matrix.preTranslate(0.5f, 0.5f);
                matrix.preRotate(-i3);
                matrix.preTranslate(-0.5f, -0.5f);
                if (fArr != null) {
                    matrix.preConcat(C0pNO.LIZJ(fArr));
                }
                this.texMatrix = C0pNO.LIZIZ(matrix);
                return;
            }
            if (i3 % 180 != 0) {
                this.width = i2;
                this.height = i;
            } else {
                this.width = i;
                this.height = i2;
            }
            ThreadLocal<C0pLE> threadLocal = matrixCacheThreadLocal;
            C0pLE c0pLE = threadLocal.get();
            if (c0pLE == null) {
                c0pLE = new C0pLE();
                threadLocal.set(c0pLE);
            }
            if (c0pLE.LIZ == null || i3 != c0pLE.LIZIZ || !Arrays.equals(fArr, c0pLE.LIZJ)) {
                c0pLE.LIZJ = fArr != null ? Arrays.copyOf(fArr, fArr.length) : null;
                c0pLE.LIZIZ = i3;
                if (i3 != 0) {
                    Matrix matrix2 = new Matrix();
                    matrix2.preTranslate(0.5f, 0.5f);
                    matrix2.preRotate(-i3);
                    matrix2.preTranslate(-0.5f, -0.5f);
                    if (fArr != null) {
                        matrix2.preConcat(C0pNO.LIZJ(fArr));
                    }
                    fArr = C0pNO.LIZIZ(matrix2);
                } else if (fArr == null) {
                    fArr = C0pNO.LIZLLL();
                }
                c0pLE.LIZ = fArr;
            }
            this.texMatrix = c0pLE.LIZ;
        }

        public int getHeight() {
            return this.height;
        }

        public int getRotation() {
            return this.rotation;
        }

        public float[] getTexMatrix() {
            return this.texMatrix;
        }

        public int[] getTextures() {
            return this.textures;
        }

        public int getType() {
            return this.type;
        }

        public int getWidth() {
            return this.width;
        }
    }

    public VideoMixer() {
        nativeCreate();
        this.mWeakNativeThis = this.mNativeObj;
    }

    public VideoMixer(long j) {
        setNativeObj(j);
        this.mWeakNativeThis = j;
    }

    private boolean isHaveNativeObj() {
        return this.mHaveNativeObj;
    }

    public static /* synthetic */ void lambda$semisugar$nativeReleaseTexture$0(VideoMixer videoMixer) {
        02xm.LIZ("VideoMixer@78f1.wrapperTextureBuffer$1L");
        videoMixer.nativeReleaseTexture();
        02xm.LIZIZ("VideoMixer@78f1.wrapperTextureBuffer$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$wrapperTextureBuffer$0() {
        02xm.LIZ("VideoMixer@78f1.wrapperTextureBuffer$2L");
        nativeReleaseTexture();
        02xm.LIZIZ("VideoMixer@78f1.wrapperTextureBuffer$2L");
    }

    private native void nativeAddVideoSink(VideoSink videoSink);

    private native void nativeCreate();

    private native void nativeReleaseTexture();

    private native void nativeRemoveVideoSink(VideoSink videoSink);

    private native void nativeReportLayersInfo();

    private native void nativeSetIsGameMixer(boolean z);

    private native void nativeSetLayerName(int i, String str);

    private native void nativeSetWPublishMode(boolean z);

    private native VideoMixerTexture nativeUploadI420ImageToTexture(long j, int i, int i2, ByteBuffer byteBuffer, int i3, ByteBuffer byteBuffer2, int i4, ByteBuffer byteBuffer3, int i5);

    private native void nativeVideoMixerRelease(long j);

    public void addVideoSink(VideoSink videoSink) {
        if (videoSink != null) {
            nativeAddVideoSink(videoSink);
        }
    }

    public int createTrack() {
        return super.nativeCreateTrack(VideoMixerDescription.builder());
    }

    public int createTrack(VideoMixerDescription videoMixerDescription) {
        return super.nativeCreateTrack(videoMixerDescription);
    }

    public VideoMixerDescription getDescription(int i) {
        return (VideoMixerDescription) super.nativeGetDescription(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public com.ss.lyrax.live_core.video.mixer.VideoMixer.VideoMixerTexture getVideoMixerTexture(com.ss.lyrax.live_core.video.buffer.VideoFrame r15) {
        /*
            r14 = this;
            com.ss.lyrax.live_core.video.buffer.VideoFrame$Buffer r2 = r15.getBuffer()
            com.ss.lyrax.live_core.video.mixer.VideoMixer$VideoMixerTexture r4 = new com.ss.lyrax.live_core.video.mixer.VideoMixer$VideoMixerTexture
            r4.<init>()
            boolean r0 = r2 instanceof X.InterfaceC163440pLa
            if (r0 == 0) goto L48
            r3 = r2
            X.0pLa r3 = (X.InterfaceC163440pLa) r3
            X.0pUN r1 = r3.getType()
            X.0pUN r0 = X.C0pUN.OES
            if (r1 != r0) goto L45
            int r0 = com.ss.lyrax.live_core.video.mixer.VideoMixer.TEXTURE_TYPE_OES
        L1a:
            r4.type = r0
            int r0 = r2.getWidth()
            r4.width = r0
            int r0 = r2.getHeight()
            r4.height = r0
            int r0 = r15.getRotation()
            r4.rotation = r0
            android.graphics.Matrix r0 = r3.getTransformMatrix()
            float[] r0 = X.C0pNO.LIZIZ(r0)
            r4.texMatrix = r0
            r0 = 1
            int[] r2 = new int[r0]
            r4.textures = r2
            r1 = 0
            int r0 = r3.getTextureId()
            r2[r1] = r0
            return r4
        L45:
            int r0 = com.ss.lyrax.live_core.video.mixer.VideoMixer.TEXTURE_TYPE_2D
            goto L1a
        L48:
            boolean r0 = r2 instanceof X.C0pO0
            if (r0 == 0) goto Lbb
            X.0pO0 r2 = (X.C0pO0) r2
            r3 = r14
            long r4 = r3.mWeakNativeThis
            int r6 = r2.LIZ
            int r7 = r2.LIZIZ
            java.nio.ByteBuffer r8 = r2.getDataY()
            int r9 = r2.LJFF
            java.nio.ByteBuffer r10 = r2.getDataU()
            int r11 = r2.LJI
            java.nio.ByteBuffer r12 = r2.getDataV()
            int r13 = r2.LJII
            com.ss.lyrax.live_core.video.mixer.VideoMixer$VideoMixerTexture r3 = r3.nativeUploadI420ImageToTexture(r4, r6, r7, r8, r9, r10, r11, r12, r13)
            if (r3 == 0) goto L85
            float[] r6 = r3.texMatrix
            float[] r8 = X.C0pNO.LJFF()
            r0 = 16
            float[] r4 = new float[r0]
            r5 = 0
            r7 = r5
            r9 = r5
            android.opengl.Matrix.multiplyMM(r4, r5, r6, r7, r8, r9)
            r3.texMatrix = r4
            int r1 = r3.type
            int r0 = com.ss.lyrax.live_core.video.mixer.VideoMixer.TEXTURE_TYPE_YUV
            if (r1 == r0) goto Lba
        L85:
            android.util.AndroidRuntimeException r2 = new android.util.AndroidRuntimeException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Loading Y/U/V texture exception("
            r1.append(r0)
            if (r3 == 0) goto Lb7
            int r0 = r3.getType()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L9a:
            r1.append(r0)
            java.lang.String r0 = ")"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            X.0pej r1 = X.0PVz.LIZ
            java.lang.String r0 = "VideoMixer.getVideoMixerTexture"
            r1.LIZ(r0, r2)
            boolean r0 = X.C166110pVh.LIZ()
            if (r0 == 0) goto Lba
            throw r2
        Lb7:
            java.lang.String r0 = "return is null."
            goto L9a
        Lba:
            return r3
        Lbb:
            android.util.AndroidRuntimeException r1 = new android.util.AndroidRuntimeException
            java.lang.String r0 = "No implement."
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.lyrax.live_core.video.mixer.VideoMixer.getVideoMixerTexture(com.ss.lyrax.live_core.video.buffer.VideoFrame):com.ss.lyrax.live_core.video.mixer.VideoMixer$VideoMixerTexture");
    }

    @Override // com.ss.lyrax.live_core.video.mixer.Mixer
    public boolean isAudioMixer() {
        return false;
    }

    @Override // com.ss.lyrax.live_core.video.mixer.Mixer
    public boolean isEnable(int i) {
        VideoMixerDescription description = getDescription(i);
        return description != null && (description.flags & 8) == 0;
    }

    public int mixFrame(int i, VideoFrame videoFrame) {
        return nativeMixFrame(this.mHaveNativeObj, i, videoFrame);
    }

    public int mixFrame(int i, VideoMixerTexture videoMixerTexture) {
        if (videoMixerTexture.rotation != 0) {
            videoMixerTexture = new VideoMixerTexture(videoMixerTexture.width, videoMixerTexture.height, videoMixerTexture.rotation, videoMixerTexture.type, videoMixerTexture.textures, videoMixerTexture.texMatrix);
        }
        return nativeMixFrameTex(this.mHaveNativeObj, i, videoMixerTexture.width, videoMixerTexture.height, videoMixerTexture.rotation, videoMixerTexture.type, videoMixerTexture.textures, videoMixerTexture.texMatrix);
    }

    public native int nativeMixFrame(boolean z, int i, VideoFrame videoFrame);

    public native int nativeMixFrameTex(boolean z, int i, int i2, int i3, int i4, int i5, int[] iArr, float[] fArr);

    @Override // com.ss.lyrax.live_core.core.engine.NativeObject
    public synchronized void release() {
        if (this.mHaveNativeObj) {
            super.release();
        } else if (this.mNativeObj != 0) {
            nativeVideoMixerRelease(this.mNativeObj);
        }
        this.mNativeObj = 0L;
    }

    public void removeVideoSink(VideoSink videoSink) {
        if (videoSink != null) {
            nativeRemoveVideoSink(videoSink);
        }
    }

    public void reportLayersInfo() {
        nativeReportLayersInfo();
    }

    @Override // com.ss.lyrax.live_core.video.mixer.Mixer
    public void setEnable(int i, boolean z) {
        VideoMixerDescription description = getDescription(i);
        if (description != null) {
            if (z) {
                description.flags &= -9;
            } else {
                description.flags |= 8;
            }
            updateDescription(i, description);
        }
    }

    public void setLayerName(int i, String str) {
        nativeSetLayerName(i, str);
    }

    public void setServiceManager(C0pQ5 c0pQ5) {
        if (c0pQ5 != null) {
            this.videoFrameCachePoolService = (C0pNV) c0pQ5.getService(C0pNV.class);
            this.textureBufferPoolService = (C0pNU) c0pQ5.getService(C0pNU.class);
        }
    }

    @Override // X.C0pIZ
    public VideoFrame.I420Buffer toI420(InterfaceC163440pLa interfaceC163440pLa) {
        if (!GlUtil.nativeIsOpenGlThread()) {
            AndroidRuntimeException androidRuntimeException = new AndroidRuntimeException("Must be gl thread.");
            0PVz.LIZ.LIZ("VideoMixer.toI420", androidRuntimeException);
            if (C166110pVh.LIZ()) {
                throw androidRuntimeException;
            }
        }
        if (this.mYuvConverter == null) {
            this.mYuvConverter = new YuvConverter();
        }
        return this.mYuvConverter.convert(interfaceC163440pLa);
    }

    public void updateDescription(int i, VideoMixerDescription videoMixerDescription) {
        super.nativeUpdateDescription(i, videoMixerDescription);
    }

    public VideoFrame.Buffer wrapperTextureBuffer(VideoMixerTexture videoMixerTexture) {
        Matrix matrix;
        if (C0pLF.LIZ) {
            this.texBufferMatrixCache.LIZ(videoMixerTexture.texMatrix);
            matrix = this.texBufferMatrixCache.LIZ;
        } else {
            float[] fArr = videoMixerTexture.texMatrix;
            if (fArr != null) {
                matrix = C0pNO.LIZJ(fArr);
            } else {
                matrix = new Matrix();
                matrix.reset();
            }
        }
        ARunnableS72S0100000_23_I1 aRunnableS72S0100000_23_I1 = new ARunnableS72S0100000_23_I1(this, 111);
        C0pNU c0pNU = this.textureBufferPoolService;
        if (c0pNU == null) {
            return new k(videoMixerTexture.width, videoMixerTexture.height, C0pUN.RGB, videoMixerTexture.getTextures()[0], matrix, this, aRunnableS72S0100000_23_I1);
        }
        k kVarLJ = c0pNU.LJ(videoMixerTexture.width, videoMixerTexture.height, C0pUN.RGB, videoMixerTexture.getTextures()[0], matrix, this, aRunnableS72S0100000_23_I1);
        if (kVarLJ == null) {
            aRunnableS72S0100000_23_I1.run();
        }
        return kVarLJ;
    }

    public VideoFrame wrapperTextureBuffer(int i, int i2, int i3, int i4, int i5, long j) {
        return wrapperTextureBuffer(i, i2, i3, i4, i5, null, j);
    }

    public VideoFrame wrapperTextureBuffer(int i, int i2, int i3, int i4, int i5, float[] fArr, long j) {
        Matrix matrix;
        if (C0pLF.LIZ) {
            this.texBufferMatrixCache.LIZ(fArr);
            matrix = this.texBufferMatrixCache.LIZ;
        } else if (fArr != null) {
            matrix = C0pNO.LIZJ(fArr);
        } else {
            matrix = new Matrix();
            matrix.reset();
        }
        ARunnableS72S0100000_23_I1 aRunnableS72S0100000_23_I1 = new ARunnableS72S0100000_23_I1(this, 110);
        C0pNU c0pNU = this.textureBufferPoolService;
        k kVarLJ = c0pNU != null ? c0pNU.LJ(i, i2, C0pUN.RGB, i5, matrix, this, aRunnableS72S0100000_23_I1) : new k(i, i2, C0pUN.RGB, i5, matrix, this, aRunnableS72S0100000_23_I1);
        if (kVarLJ == null) {
            aRunnableS72S0100000_23_I1.run();
            return null;
        }
        C0pNV c0pNV = this.videoFrameCachePoolService;
        if (c0pNV == null) {
            return new VideoFrame(kVarLJ, i3, j);
        }
        VideoFrame videoFrameLIZLLL = c0pNV.LIZLLL(kVarLJ, i3, j);
        if (videoFrameLIZLLL != null) {
            return videoFrameLIZLLL;
        }
        kVarLJ.release();
        return null;
    }
}
