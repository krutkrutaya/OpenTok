package X;

import java.nio.ByteBuffer;

/* renamed from: X.1bMf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C326601bMf implements 06qN {
    public int LIZ;
    public int LIZIZ;
    public 0pVH LIZJ;

    public final void LIZ() {
    }

    public final void LIZIZ() {
    }

    public final void LIZJ(C326621bMh c326621bMh) {
        this.LIZ = c326621bMh.LIZ;
        this.LIZIZ = c326621bMh.LIZIZ;
    }

    public final void LIZLLL() {
    }

    public final void LJ(C326611bMg c326611bMg) {
        ByteBuffer[] byteBufferArr;
        if (this.LIZJ == null || (byteBufferArr = c326611bMg.LIZ) == null || byteBufferArr.length <= 0) {
            return;
        }
        ByteBuffer byteBuffer = byteBufferArr[0];
        byteBuffer.rewind();
        this.LIZJ.LIZ(byteBuffer, c326611bMg.LIZIZ, this.LIZ, this.LIZIZ, c326611bMg.LIZJ);
    }

    public final void LJFF() {
    }

    public final 0Nm4 getConfig() {
        return new 0Nm4(0);
    }

    public final void getLatency() {
    }
}
