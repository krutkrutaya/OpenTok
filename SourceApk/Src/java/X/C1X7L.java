package X;

import android.opengl.GLES20;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.LinkedList;

/* renamed from: X.1X7L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X7L extends AbstractC263141X7e {
    public final LinkedList<C1X7X> LIZ = new LinkedList<>();

    public static C1X7X LIZ(String str, float f, float f2, float f3, float f4) {
        float[] fArr = new float[8];
        C1X7O.LIZJ(f, f2, f3, f4, fArr);
        FloatBuffer floatBufferAsFloatBuffer = ByteBuffer.allocateDirect(32).order(ByteOrder.nativeOrder()).asFloatBuffer();
        floatBufferAsFloatBuffer.put(fArr);
        floatBufferAsFloatBuffer.position(0);
        float[] fArr2 = new float[8];
        C1X7O.LIZJ(0.0f, 0.0f, 1.0f, 1.0f, fArr2);
        FloatBuffer floatBufferAsFloatBuffer2 = ByteBuffer.allocateDirect(32).order(ByteOrder.nativeOrder()).asFloatBuffer();
        floatBufferAsFloatBuffer2.put(fArr2);
        floatBufferAsFloatBuffer2.position(0);
        int iLIZIZ = 0pgi.LIZIZ("\nattribute vec4 aPosition;\nattribute vec2 aTextureCoord;\nvarying vec2 vTextureCoord;\n\nvoid main() {\n    gl_Position = aPosition;\n    vTextureCoord = aTextureCoord;\n}\n", str);
        if (iLIZIZ == 0) {
            0pgi.LIZ();
            return null;
        }
        int iGlGetAttribLocation = GLES20.glGetAttribLocation(iLIZIZ, "aPosition");
        0pgi.LIZ();
        if (iGlGetAttribLocation == -1) {
            throw new RuntimeException("Could not get attrib location for aPosition");
        }
        int iGlGetAttribLocation2 = GLES20.glGetAttribLocation(iLIZIZ, "aTextureCoord");
        0pgi.LIZ();
        if (iGlGetAttribLocation2 != -1) {
            return new C1X7X(floatBufferAsFloatBuffer, floatBufferAsFloatBuffer2, iLIZIZ, iGlGetAttribLocation, iGlGetAttribLocation2);
        }
        throw new RuntimeException("Could not get attrib location for aTextureCoord");
    }
}
