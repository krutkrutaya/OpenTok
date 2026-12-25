package X;

import java.nio.ByteBuffer;

/* renamed from: X.19md, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3242119md implements InterfaceC3241119mT {
    public final /* synthetic */ long[] LIZ;
    public final /* synthetic */ ByteBuffer[] LIZIZ;
    public final /* synthetic */ float[] LIZJ;
    public final /* synthetic */ 1Vo7 LIZLLL;

    public C3242119md(1Vo7 r1, long[] jArr, ByteBuffer[] byteBufferArr, float[] fArr) {
        this.LIZLLL = r1;
        this.LIZ = jArr;
        this.LIZIZ = byteBufferArr;
        this.LIZJ = fArr;
    }

    @Override // X.InterfaceC3241119mT
    public final boolean processFrame(ByteBuffer byteBuffer, int i, int i2, int i3) {
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZ[0];
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("frameProcessHW");
        sbLIZ.append(this.LIZLLL.LLJJJIL);
        sbLIZ.append("_");
        sbLIZ.append(this.LIZLLL.LLJJJJ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(" cost time :");
        sbLIZ2.append(jCurrentTimeMillis);
        sbLIZ2.append(" ptsMs: ");
        sbLIZ2.append(i3);
        sbLIZ2.append(" frame is ");
        sbLIZ2.append(byteBuffer == null ? "null" : "not null");
        0KvL.LJII(strLIZIZ, 02y4.LIZIZ(sbLIZ2));
        this.LIZ[0] = System.currentTimeMillis();
        if (byteBuffer == null) {
            this.LIZIZ[0] = null;
            1Vo7 r0 = this.LIZLLL;
            r0.LLJL.progressBack(r0.LLJJJJJIL, r0.LLJJJJLIIL, r0.LLJJJIL, r0.LLJJL, r0.LLJJLIIIJLLLLLLLZ);
            1Vo7 r2 = this.LIZLLL;
            return r2.LLJL.genFrameMap.get(Integer.valueOf(r2.LLJJJIL)).booleanValue();
        }
        ByteBuffer[] byteBufferArr = this.LIZIZ;
        ByteBuffer byteBuffer2 = byteBufferArr[0];
        if (byteBuffer2 == null) {
            byteBufferArr[0] = byteBuffer;
            this.LIZJ[0] = i3;
            1Vo7 r22 = this.LIZLLL;
            return r22.LLJL.genFrameMap.get(Integer.valueOf(r22.LLJJJIL)).booleanValue();
        }
        1Vo7 r1 = this.LIZLLL;
        r1.LLJL.mNativeBingoHandler.processBingoFrames(byteBuffer2, byteBuffer, i, i2, this.LIZJ[0], r1.LL);
        this.LIZIZ[0] = null;
        this.LIZJ[0] = 0.0f;
        1Vo7 r02 = this.LIZLLL;
        r02.LLJL.progressBack(r02.LLJJJJJIL, r02.LLJJJJLIIL, r02.LLJJJIL, r02.LLJJL, r02.LLJJLIIIJLLLLLLLZ);
        1Vo7 r23 = this.LIZLLL;
        return r23.LLJL.genFrameMap.get(Integer.valueOf(r23.LLJJJIL)).booleanValue();
    }
}
