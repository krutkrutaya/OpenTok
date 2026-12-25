package com.bytedance.realx.video;

import X.02y4;
import android.opengl.GLES20;
import com.bytedance.realx.base.Logging;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class GlUtil {

    public interface ErrorChecker {
        void check(String str);

        boolean isTerminal();
    }

    public static void checkError(ErrorChecker errorChecker, String str) {
        if (errorChecker == null) {
            checkNoGLES2Error(str);
        } else {
            errorChecker.check(str);
        }
    }

    public static void checkNoGLES2Error(String str) {
        int iGlGetError = GLES20.glGetError();
        if (iGlGetError != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("error: ");
            sbLIZ.append(iGlGetError);
            Logging.e("checkNoGLES2Error", 02y4.LIZIZ(sbLIZ));
            if (iGlGetError != 1285) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append(": GLES20 error: ");
                sbLIZ2.append(iGlGetError);
                throw new RuntimeException(02y4.LIZIZ(sbLIZ2));
            }
        }
    }

    public static void clearGLES2Error(String str) {
        int iGlGetError = GLES20.glGetError();
        if (iGlGetError != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("clear opengl error: ");
            sbLIZ.append(iGlGetError);
            Logging.w("clearGLES2Error", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static FloatBuffer createFloatBuffer(float[] fArr) {
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(fArr.length * 4);
        byteBufferAllocateDirect.order(ByteOrder.nativeOrder());
        FloatBuffer floatBufferAsFloatBuffer = byteBufferAllocateDirect.asFloatBuffer();
        floatBufferAsFloatBuffer.put(fArr);
        floatBufferAsFloatBuffer.position(0);
        return floatBufferAsFloatBuffer;
    }

    public static int generateTexture(int i) {
        return generateTexture(i, null);
    }

    public static int generateTexture(int i, ErrorChecker errorChecker) {
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        int i2 = iArr[0];
        try {
            GLES20.glBindTexture(i, i2);
            GLES20.glTexParameterf(i, 10241, 9729.0f);
            GLES20.glTexParameterf(i, 10240, 9729.0f);
            GLES20.glTexParameterf(i, 10242, 33071.0f);
            GLES20.glTexParameterf(i, 10243, 33071.0f);
            checkError(errorChecker, "generateTexture");
            if (errorChecker == null || i2 != 0) {
                return i2;
            }
            throw new IllegalStateException("texture allocation returned zero");
        } catch (Error | RuntimeException e) {
            if (errorChecker != null && !errorChecker.isTerminal() && i2 != 0) {
                try {
                    GLES20.glDeleteTextures(1, iArr, 0);
                    errorChecker.check("discard texture allocation");
                    throw e;
                } catch (Error | RuntimeException e2) {
                    e.addSuppressed(e2);
                    throw e;
                }
            }
            throw e;
        }
    }
}
