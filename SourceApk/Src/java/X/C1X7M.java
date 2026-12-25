package X;

import android.opengl.GLES20;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* renamed from: X.1X7M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X7M {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final ByteBuffer LJ = ByteBuffer.allocateDirect(32).order(ByteOrder.nativeOrder());
    public final ByteBuffer LJFF = ByteBuffer.allocateDirect(32).order(ByteOrder.nativeOrder());
    public final ByteBuffer LJI = ByteBuffer.allocateDirect(32).order(ByteOrder.nativeOrder());

    public C1X7M(int i, int i2, int i3, int i4) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
    }

    public static void LIZIZ(C1X7N c1x7n, ByteBuffer byteBuffer, boolean z) {
        float[] fArr;
        byteBuffer.clear();
        if (z) {
            float f = c1x7n.LIZ;
            float f2 = c1x7n.LIZIZ;
            float f3 = c1x7n.LIZLLL + f2;
            float f4 = f + c1x7n.LIZJ;
            fArr = new float[]{f, f3, f, f2, f4, f3, f4, f2};
        } else {
            float f5 = c1x7n.LIZ;
            float f6 = c1x7n.LIZIZ;
            float f7 = c1x7n.LIZLLL + f6;
            float f8 = f5 + c1x7n.LIZJ;
            fArr = new float[]{f5, f6, f5, f7, f8, f6, f8, f7};
        }
        for (float f9 : fArr) {
            byteBuffer.putFloat(f9);
        }
        byteBuffer.flip();
    }

    public static void LIZJ(C1X7N c1x7n, ByteBuffer byteBuffer, boolean z) {
        float[] fArr;
        if (z) {
            float f = c1x7n.LIZ;
            float f2 = c1x7n.LIZIZ;
            float f3 = c1x7n.LIZLLL + f2;
            float f4 = c1x7n.LIZJ + f;
            fArr = new float[]{f, f3, f, f2, f4, f3, f4, f3, f, f2, f4, f2};
        } else {
            float f5 = c1x7n.LIZ;
            float f6 = c1x7n.LIZIZ;
            float f7 = c1x7n.LIZLLL + f6;
            float f8 = c1x7n.LIZJ + f5;
            fArr = new float[]{f5, f6, f5, f7, f8, f6, f8, f6, f5, f7, f8, f7};
        }
        for (float f9 : fArr) {
            byteBuffer.putFloat(f9);
        }
    }

    public final void LIZ(C1X7N c1x7n, C1X7N c1x7n2, C1X7N c1x7n3) {
        GLES20.glEnable(3042);
        GLES20.glBlendFunc(770, 771);
        GLES20.glUseProgram(this.LIZ);
        int i = this.LIZIZ;
        ByteBuffer byteBuffer = this.LJ;
        LIZIZ(c1x7n, byteBuffer, true);
        GLES20.glVertexAttribPointer(i, 2, 5126, false, 0, (Buffer) byteBuffer);
        int i2 = this.LIZJ;
        ByteBuffer byteBuffer2 = this.LJFF;
        LIZIZ(c1x7n2, byteBuffer2, false);
        GLES20.glVertexAttribPointer(i2, 2, 5126, false, 0, (Buffer) byteBuffer2);
        int i3 = this.LIZLLL;
        ByteBuffer byteBuffer3 = this.LJI;
        LIZIZ(c1x7n3, byteBuffer3, false);
        GLES20.glVertexAttribPointer(i3, 2, 5126, false, 0, (Buffer) byteBuffer3);
        GLES20.glEnableVertexAttribArray(this.LIZIZ);
        GLES20.glEnableVertexAttribArray(this.LIZJ);
        GLES20.glEnableVertexAttribArray(this.LIZLLL);
        GLES20.glDrawArrays(5, 0, 4);
        GLES20.glDisable(3042);
    }
}
