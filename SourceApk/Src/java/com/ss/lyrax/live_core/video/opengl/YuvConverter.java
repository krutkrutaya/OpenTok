package com.ss.lyrax.live_core.video.opengl;

import X.C0pLF;
import X.C0pNO;
import X.C0pO0;
import X.C0pOE;
import X.C0pUK;
import X.C0pUL;
import X.C0pUM;
import X.C0pUN;
import X.C0pUO;
import X.C0pUP;
import X.C163510pLh;
import X.C163750pMf;
import X.InterfaceC163440pLa;
import Y.ARunnableS52S0200000_23_I1;
import Y.ARunnableS72S0100000_23_I1;
import android.opengl.GLES20;
import android.opengl.Matrix;
import com.ss.lyrax.live_core.utils.jni.JniCommon;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;
import java.nio.ByteBuffer;
import java.nio.FloatBuffer;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class YuvConverter {
    public static final float[][] RGB_TO_VIDEO_RANGE_YUV_TRANSFORM_MATRIX;
    public static float[][] RGB_TO_YUV_TRANSFORM_MATRIX;
    public int coeffsLoc;
    public C0pUL mConverterBufferPool;
    public boolean released;
    public C0pUK shader;
    public C0pUN shaderTextureType;
    public int texMatrixLoc;
    public final C0pOE textureFrameBuffer;
    public final C163510pLh threadChecker;
    public int xUnitLoc;
    public C0pUO yuvConverterCPU;
    public static final FloatBuffer DEVICE_RECTANGLE = GlUtil.createFloatBuffer(new float[]{-1.0f, -1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f});
    public static final FloatBuffer TEXTURE_RECTANGLE = GlUtil.createFloatBuffer(new float[]{0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 1.0f, 1.0f, 1.0f});
    public static final float[][] RGB_TO_FULL_RANGE_YUV_TRANSFORM_MATRIX = {new float[]{0.299f, 0.587f, 0.114f, 0.0f}, new float[]{-0.169f, -0.331f, 0.499f, 0.5f}, new float[]{0.499f, -0.418f, -0.0813f, 0.5f}};

    static {
        float[][] fArr = {new float[]{0.257f, 0.504f, 0.098f, 0.0625f}, new float[]{-0.148f, -0.291f, 0.439f, 0.5f}, new float[]{0.439f, -0.368f, -0.071f, 0.5f}};
        RGB_TO_VIDEO_RANGE_YUV_TRANSFORM_MATRIX = fArr;
        RGB_TO_YUV_TRANSFORM_MATRIX = fArr;
    }

    public YuvConverter() {
        C163510pLh c163510pLh = new C163510pLh();
        this.threadChecker = c163510pLh;
        this.released = false;
        c163510pLh.LIZ();
        this.textureFrameBuffer = new C0pOE(null);
    }

    private void convert(ByteBuffer byteBuffer, int i, int i2, int i3, int i4, float[] fArr, C0pUN c0pUN) {
        this.threadChecker.LIZ();
        if (this.released) {
            throw new IllegalStateException("YuvConverter.convert called on released object");
        }
        if (c0pUN != this.shaderTextureType) {
            initShader(c0pUN);
        }
        int i5 = this.shader.LIZ;
        if (i5 == -1) {
            throw new RuntimeException("The program has been released");
        }
        GLES20.glUseProgram(i5);
        GLES20.glGetError();
        setupVertexAttribArray();
        if (i3 % 8 != 0) {
            throw new IllegalArgumentException("Invalid stride, must be a multiple of 8");
        }
        if (i3 < i) {
            throw new IllegalArgumentException("Invalid stride, must >= width");
        }
        int i6 = (i + 3) / 4;
        int i7 = (i + 7) / 8;
        int i8 = (i2 + 1) / 2;
        int i9 = i2 + i8;
        if (byteBuffer.capacity() < i3 * i9) {
            throw new IllegalArgumentException("YuvConverter.convert called with too small buffer");
        }
        float[] fArr2 = new float[16];
        Matrix.multiplyMM(fArr2, 0, fArr, 0, C0pNO.LJFF(), 0);
        int i10 = i3 / 4;
        this.textureFrameBuffer.LIZLLL(i10, i9);
        GLES20.glBindFramebuffer(36160, this.textureFrameBuffer.LIZ);
        GLES20.glGetError();
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(c0pUN.getGlTarget(), i4);
        GLES20.glUniformMatrix4fv(this.texMatrixLoc, 1, false, fArr2, 0);
        GLES20.glViewport(0, 0, i6, i2);
        float f = i;
        GLES20.glUniform2f(this.xUnitLoc, fArr2[0] / f, fArr2[1] / f);
        float[] fArr3 = RGB_TO_YUV_TRANSFORM_MATRIX[0];
        GLES20.glUniform4f(this.coeffsLoc, fArr3[0], fArr3[1], fArr3[2], fArr3[3]);
        GLES20.glDrawArrays(5, 0, 4);
        GLES20.glViewport(0, i2, i7, i8);
        GLES20.glUniform2f(this.xUnitLoc, (fArr2[0] * 2.0f) / f, (fArr2[1] * 2.0f) / f);
        float[] fArr4 = RGB_TO_YUV_TRANSFORM_MATRIX[1];
        GLES20.glUniform4f(this.coeffsLoc, fArr4[0], fArr4[1], fArr4[2], fArr4[3]);
        GLES20.glDrawArrays(5, 0, 4);
        GLES20.glViewport(i3 / 8, i2, i7, i8);
        float[] fArr5 = RGB_TO_YUV_TRANSFORM_MATRIX[2];
        GLES20.glUniform4f(this.coeffsLoc, fArr5[0], fArr5[1], fArr5[2], fArr5[3]);
        GLES20.glDrawArrays(5, 0, 4);
        GLES20.glReadPixels(0, 0, i10, i9, 6408, 5121, byteBuffer);
        GLES20.glGetError();
        GLES20.glBindFramebuffer(36160, 0);
        GLES20.glBindTexture(3553, 0);
        GLES20.glBindTexture(c0pUN.getGlTarget(), 0);
    }

    private void initShader(C0pUN c0pUN) {
        String str;
        C0pUK c0pUK = this.shader;
        if (c0pUK != null) {
            AVLog.d("GlShader", "Deleting shader.");
            int i = c0pUK.LIZ;
            if (i != -1) {
                GLES20.glDeleteProgram(i);
                c0pUK.LIZ = -1;
            }
        }
        int i2 = C0pUM.LIZ[c0pUN.ordinal()];
        if (i2 == 1) {
            str = "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 interp_tc;\n\nuniform samplerExternalOES tex;\nuniform vec2 xUnit;\nuniform vec4 coeffs;\n\nvoid main() {\n  gl_FragColor.r = coeffs.a + dot(coeffs.rgb,\n      texture2D(tex, interp_tc - 1.5 * xUnit).rgb);\n  gl_FragColor.g = coeffs.a + dot(coeffs.rgb,\n      texture2D(tex, interp_tc - 0.5 * xUnit).rgb);\n  gl_FragColor.b = coeffs.a + dot(coeffs.rgb,\n      texture2D(tex, interp_tc + 0.5 * xUnit).rgb);\n  gl_FragColor.a = coeffs.a + dot(coeffs.rgb,\n      texture2D(tex, interp_tc + 1.5 * xUnit).rgb);\n}\n";
        } else {
            if (i2 != 2) {
                throw new IllegalArgumentException("Unsupported texture type.");
            }
            str = "precision mediump float;\nvarying vec2 interp_tc;\n\nuniform sampler2D tex;\nuniform vec2 xUnit;\nuniform vec4 coeffs;\n\nvoid main() {\n  gl_FragColor.r = coeffs.a + dot(coeffs.rgb,\n      texture2D(tex, interp_tc - 1.5 * xUnit).rgb);\n  gl_FragColor.g = coeffs.a + dot(coeffs.rgb,\n      texture2D(tex, interp_tc - 0.5 * xUnit).rgb);\n  gl_FragColor.b = coeffs.a + dot(coeffs.rgb,\n      texture2D(tex, interp_tc + 0.5 * xUnit).rgb);\n  gl_FragColor.a = coeffs.a + dot(coeffs.rgb,\n      texture2D(tex, interp_tc + 1.5 * xUnit).rgb);\n}\n";
        }
        this.shaderTextureType = c0pUN;
        C0pUK c0pUK2 = new C0pUK(str);
        this.shader = c0pUK2;
        int i3 = c0pUK2.LIZ;
        if (i3 == -1) {
            throw new RuntimeException("The program has been released");
        }
        GLES20.glUseProgram(i3);
        GLES20.glGetError();
        this.texMatrixLoc = this.shader.LIZIZ("texMatrix");
        this.xUnitLoc = this.shader.LIZIZ("xUnit");
        this.coeffsLoc = this.shader.LIZIZ("coeffs");
        GLES20.glUniform1i(this.shader.LIZIZ("tex"), 0);
        GLES20.glGetError();
        setupVertexAttribArray();
    }

    public static native void nativeSetConvertColorRange(int i);

    public static void setConvertColorRange(int i) {
        if (i == 1) {
            RGB_TO_YUV_TRANSFORM_MATRIX = RGB_TO_VIDEO_RANGE_YUV_TRANSFORM_MATRIX;
        } else if (i == 0) {
            RGB_TO_YUV_TRANSFORM_MATRIX = RGB_TO_FULL_RANGE_YUV_TRANSFORM_MATRIX;
        }
        nativeSetConvertColorRange(i);
    }

    private void setupVertexAttribArray() {
        this.shader.LIZJ("in_pos", DEVICE_RECTANGLE);
        this.shader.LIZJ("in_tc", TEXTURE_RECTANGLE);
    }

    public VideoFrame.I420Buffer convert(InterfaceC163440pLa interfaceC163440pLa) {
        VideoFrame.I420Buffer[] i420BufferArr = new VideoFrame.I420Buffer[1];
        try {
            i420BufferArr[0] = convertGPUInternal(interfaceC163440pLa);
        } catch (Exception unused) {
        }
        if (i420BufferArr[0] == null) {
            i420BufferArr[0] = convertCPUInternal(interfaceC163440pLa);
        }
        return i420BufferArr[0];
    }

    public void convert(ByteBuffer byteBuffer, int i, int i2, int i3, int i4, float[] fArr) {
        convert(byteBuffer, i, i2, i3, i4, fArr, C0pUN.OES);
    }

    public VideoFrame.I420Buffer convertCPUInternal(InterfaceC163440pLa interfaceC163440pLa) {
        float[] fArr;
        if (this.yuvConverterCPU == null) {
            this.yuvConverterCPU = new C0pUO();
        }
        C0pUO c0pUO = this.yuvConverterCPU;
        if (c0pUO.LIZ == null) {
            C0pOE c0pOE = new C0pOE(null);
            c0pUO.LIZ = c0pOE;
            c0pOE.LIZLLL(interfaceC163440pLa.getWidth(), interfaceC163440pLa.getHeight());
        }
        if (c0pUO.LIZIZ == null) {
            c0pUO.LIZIZ = new GlRenderDrawer();
        }
        int width = interfaceC163440pLa.getWidth();
        int height = interfaceC163440pLa.getHeight();
        float[] fArr2 = new float[16];
        int i = 0;
        Matrix.setIdentityM(fArr2, 0);
        if (C0pLF.LIZ) {
            C0pUP c0pUP = c0pUO.LIZLLL;
            android.graphics.Matrix transformMatrix = interfaceC163440pLa.getTransformMatrix();
            if (c0pUP.LIZ == null || !Intrinsics.LJI(transformMatrix, c0pUP.LIZIZ)) {
                c0pUP.LIZIZ = new android.graphics.Matrix(transformMatrix);
                float[] fArr3 = new float[16];
                Matrix.setIdentityM(fArr3, 0);
                float[] fArr4 = new float[16];
                Matrix.setIdentityM(fArr4, 0);
                android.graphics.Matrix matrix = new android.graphics.Matrix(transformMatrix);
                matrix.preTranslate(0.5f, 0.5f);
                matrix.preScale(1.0f, -1.0f);
                matrix.preTranslate(-0.5f, -0.5f);
                Matrix.rotateM(fArr3, 0, 0.0f, 0.0f, 0.0f, 1.0f);
                Matrix.multiplyMM(fArr3, 0, fArr4, 0, C0pNO.LIZIZ(matrix), 0);
                c0pUP.LIZ = fArr3;
            }
            fArr = c0pUO.LIZLLL.LIZ;
        } else {
            float[] fArr5 = new float[16];
            Matrix.setIdentityM(fArr5, 0);
            float[] fArr6 = new float[16];
            Matrix.setIdentityM(fArr6, 0);
            android.graphics.Matrix matrix2 = new android.graphics.Matrix(interfaceC163440pLa.getTransformMatrix());
            matrix2.preTranslate(0.5f, 0.5f);
            matrix2.preScale(1.0f, -1.0f);
            matrix2.preTranslate(-0.5f, -0.5f);
            Matrix.rotateM(fArr5, 0, 0.0f, 0.0f, 0.0f, 1.0f);
            fArr = fArr5;
            Matrix.multiplyMM(fArr, 0, fArr6, 0, C0pNO.LIZIZ(matrix2), 0);
        }
        GLES20.glBindFramebuffer(36160, c0pUO.LIZ.LIZ);
        if (interfaceC163440pLa.getType() == C0pUN.OES) {
            c0pUO.LIZIZ.drawOes(interfaceC163440pLa.getTextureId(), fArr2, fArr, 0, 0, interfaceC163440pLa.getWidth(), interfaceC163440pLa.getHeight());
        } else {
            c0pUO.LIZIZ.drawRgb(interfaceC163440pLa.getTextureId(), fArr2, fArr, 0, 0, interfaceC163440pLa.getWidth(), interfaceC163440pLa.getHeight());
        }
        GLES20.glFinish();
        int width2 = interfaceC163440pLa.getWidth() * interfaceC163440pLa.getHeight() * 4;
        ByteBuffer byteBuffer = c0pUO.LIZJ;
        if (byteBuffer == null || byteBuffer.capacity() < width2) {
            c0pUO.LIZJ = ByteBuffer.allocateDirect(width2);
        }
        c0pUO.LIZJ.rewind();
        GLES20.glReadPixels(0, 0, interfaceC163440pLa.getWidth(), interfaceC163440pLa.getHeight(), 6408, 5121, c0pUO.LIZJ);
        c0pUO.LIZJ.position(0);
        GLES20.glBindFramebuffer(36160, 0);
        byte[] bArr = new byte[c0pUO.LIZJ.limit()];
        c0pUO.LIZJ.get(bArr);
        int i2 = ((width + 7) / 8) * 8;
        int i3 = (height + 1) / 2;
        int i4 = (height + i3 + 1) * i2;
        byte[] bArr2 = new byte[i4];
        int i5 = width * height;
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        int i9 = 0;
        int i10 = 0;
        while (i6 < height) {
            while (i < width) {
                int i11 = i8 + 1;
                int i12 = bArr[i8] & 255;
                int i13 = i11 + 1;
                int i14 = bArr[i11] & 255;
                int i15 = bArr[i13] & 255;
                i8 = i13 + 1 + 1;
                int i16 = (((((i12 * 66) + (i14 * 129)) + (i15 * 25)) + 128) >> 8) + 16;
                int i17 = (((((i12 * (-38)) - (i14 * 74)) + (i15 * 112)) + 128) >> 8) + 128;
                int i18 = (((((i12 * 112) - (i14 * 94)) - (i15 * 18)) + 128) >> 8) + 128;
                int i19 = i7 + 1;
                bArr2[i7] = (byte) (i16 < 0 ? 0 : Math.min(i16, 255));
                if (i6 % 2 == 0 && i9 % 2 == 0) {
                    int i20 = i5 + i10;
                    bArr2[i20] = (byte) (i17 < 0 ? 0 : Math.min(i17, 255));
                    int i21 = width / 2;
                    bArr2[i20 + i21] = (byte) (i18 < 0 ? 0 : Math.min(i18, 255));
                    i10++;
                    if (i10 == i21) {
                        i5 += width;
                        i10 = 0;
                    }
                }
                i9++;
                i++;
                i7 = i19;
            }
            i6++;
            i = 0;
        }
        ByteBuffer byteBufferNativeAllocateByteBuffer = JniCommon.nativeAllocateByteBuffer(i4);
        byteBufferNativeAllocateByteBuffer.clear();
        byteBufferNativeAllocateByteBuffer.put(bArr2);
        int i22 = i2 * height;
        int i23 = (i2 / 2) + i22;
        byteBufferNativeAllocateByteBuffer.position(i);
        byteBufferNativeAllocateByteBuffer.limit(i22);
        ByteBuffer byteBufferSlice = byteBufferNativeAllocateByteBuffer.slice();
        byteBufferNativeAllocateByteBuffer.position(i22);
        int i24 = i3 * i2;
        byteBufferNativeAllocateByteBuffer.limit(i22 + i24);
        ByteBuffer byteBufferSlice2 = byteBufferNativeAllocateByteBuffer.slice();
        byteBufferNativeAllocateByteBuffer.position(i23);
        byteBufferNativeAllocateByteBuffer.limit(i23 + i24);
        return C0pO0.LJIIIIZZ(width, height, byteBufferSlice, i2, byteBufferSlice2, i2, byteBufferNativeAllocateByteBuffer.slice(), i2, interfaceC163440pLa.getCaptureMs(), new ARunnableS72S0100000_23_I1(byteBufferNativeAllocateByteBuffer, 119), interfaceC163440pLa.getCaptureServerNtpMs(), interfaceC163440pLa.getEffectServerNtpMs());
    }

    public VideoFrame.I420Buffer convertGPUInternal(InterfaceC163440pLa interfaceC163440pLa) {
        ByteBuffer byteBufferNativeAllocateByteBuffer;
        int width = interfaceC163440pLa.getWidth();
        int height = interfaceC163440pLa.getHeight();
        int i = ((width + 7) / 8) * 8;
        int i2 = (height + 1) / 2;
        int i3 = (height + i2 + 1) * i;
        if (this.mConverterBufferPool == null) {
            this.mConverterBufferPool = new C0pUL(C163750pMf.LIZ);
        }
        C0pUL c0pUL = this.mConverterBufferPool;
        synchronized (c0pUL) {
            if (c0pUL.LIZ != 0) {
                if (c0pUL.LJ) {
                    return null;
                }
                synchronized (c0pUL.LIZLLL) {
                    if (c0pUL.LJ) {
                        return null;
                    }
                    for (int i4 = 0; i4 < c0pUL.LIZ; i4++) {
                        if (!c0pUL.LIZJ[i4]) {
                            ByteBuffer[] byteBufferArr = c0pUL.LIZIZ;
                            ByteBuffer byteBuffer = byteBufferArr[i4];
                            if (byteBuffer == null) {
                                byteBufferArr[i4] = JniCommon.nativeAllocateByteBuffer(i3);
                            } else if (byteBuffer.capacity() < i3) {
                                JniCommon.nativeFreeByteBuffer(c0pUL.LIZIZ[i4]);
                                c0pUL.LIZIZ[i4] = JniCommon.nativeAllocateByteBuffer(i3);
                            }
                            c0pUL.LIZJ[i4] = true;
                            c0pUL.LIZIZ[i4].rewind();
                            byteBufferNativeAllocateByteBuffer = c0pUL.LIZIZ[i4];
                        }
                    }
                    return null;
                }
            }
            byteBufferNativeAllocateByteBuffer = JniCommon.nativeAllocateByteBuffer(i3);
            if (byteBufferNativeAllocateByteBuffer != null) {
                convert(byteBufferNativeAllocateByteBuffer, width, height, i, interfaceC163440pLa.getTextureId(), C0pNO.LIZIZ(interfaceC163440pLa.getTransformMatrix()), interfaceC163440pLa.getType());
                int i5 = i * height;
                int i6 = (i / 2) + i5;
                byteBufferNativeAllocateByteBuffer.position(0);
                byteBufferNativeAllocateByteBuffer.limit(i5);
                ByteBuffer byteBufferSlice = byteBufferNativeAllocateByteBuffer.slice();
                byteBufferNativeAllocateByteBuffer.position(i5);
                int i7 = i2 * i;
                byteBufferNativeAllocateByteBuffer.limit(i5 + i7);
                ByteBuffer byteBufferSlice2 = byteBufferNativeAllocateByteBuffer.slice();
                byteBufferNativeAllocateByteBuffer.position(i6);
                byteBufferNativeAllocateByteBuffer.limit(i6 + i7);
                return C0pO0.LJIIIIZZ(width, height, byteBufferSlice, i, byteBufferSlice2, i, byteBufferNativeAllocateByteBuffer.slice(), i, interfaceC163440pLa.getCaptureMs(), new ARunnableS52S0200000_23_I1(byteBufferNativeAllocateByteBuffer, this, 43), interfaceC163440pLa.getCaptureServerNtpMs(), interfaceC163440pLa.getEffectServerNtpMs());
            }
            return null;
        }
    }

    public void release() {
        this.threadChecker.LIZ();
        this.released = true;
        C0pUK c0pUK = this.shader;
        if (c0pUK != null) {
            AVLog.d("GlShader", "Deleting shader.");
            int i = c0pUK.LIZ;
            if (i != -1) {
                GLES20.glDeleteProgram(i);
                c0pUK.LIZ = -1;
            }
        }
        this.textureFrameBuffer.LIZJ();
        C0pUO c0pUO = this.yuvConverterCPU;
        if (c0pUO != null) {
            C0pOE c0pOE = c0pUO.LIZ;
            if (c0pOE != null) {
                c0pOE.LIZJ();
                c0pUO.LIZ = null;
            }
            GlRenderDrawer glRenderDrawer = c0pUO.LIZIZ;
            if (glRenderDrawer != null) {
                glRenderDrawer.release();
                c0pUO.LIZIZ = null;
            }
            this.yuvConverterCPU = null;
        }
        C0pUL c0pUL = this.mConverterBufferPool;
        if (c0pUL != null) {
            synchronized (c0pUL) {
                if (c0pUL.LIZ == 0 || c0pUL.LJ) {
                    return;
                }
                synchronized (c0pUL.LIZLLL) {
                    if (c0pUL.LJ) {
                        return;
                    }
                    c0pUL.LJ = true;
                    for (int i2 = 0; i2 < c0pUL.LIZ; i2++) {
                        ByteBuffer byteBuffer = c0pUL.LIZIZ[i2];
                        if (byteBuffer != null && !c0pUL.LIZJ[i2]) {
                            byteBuffer.rewind();
                            JniCommon.nativeFreeByteBuffer(c0pUL.LIZIZ[i2]);
                        }
                    }
                }
            }
        }
    }
}
