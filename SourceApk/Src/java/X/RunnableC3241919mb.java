package X;

import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.ttve.nativePort.TEVideoUtilsCallback;
import com.ss.android.vesdk.VEBingoInvoker;
import java.nio.ByteBuffer;

/* renamed from: X.19mb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class RunnableC3241919mb implements Runnable {
    public final /* synthetic */ long[] LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C18PZ LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ int[] LLJJJJ;
    public final /* synthetic */ int[] LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;
    public final /* synthetic */ VEBingoInvoker LLJJLIIIJLLLLLLLZ;

    public RunnableC3241919mb(VEBingoInvoker vEBingoInvoker, long[] jArr, int i, String str, C18PZ c18pz, int i2, long j, int[] iArr, int[] iArr2, int i3, int i4) {
        this.LLJJLIIIJLLLLLLLZ = vEBingoInvoker;
        this.LL = jArr;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c18pz;
        this.LLJJJ = i2;
        this.LLJJJIL = j;
        this.LLJJJJ = iArr;
        this.LLJJJJJIL = iArr2;
        this.LLJJJJLIIL = i3;
        this.LLJJL = i4;
    }

    public final void LIZ() {
        final ByteBuffer[] byteBufferArr = {null};
        final float[] fArr = {0.0f};
        TEVideoUtilsCallback tEVideoUtilsCallback = new TEVideoUtilsCallback();
        tEVideoUtilsCallback.setListener(new InterfaceC3241119mT() { // from class: X.19mc
            @Override // X.InterfaceC3241119mT
            public final boolean processFrame(ByteBuffer byteBuffer, int i, int i2, int i3) {
                long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZJ.LL[0];
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("frameProcessSoft");
                sbLIZ.append(this.LIZJ.LLJJIJI);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(" cost time :");
                sbLIZ2.append(jCurrentTimeMillis);
                sbLIZ2.append(" ptsMs: ");
                sbLIZ2.append(i3);
                0KvL.LJII(strLIZIZ, 02y4.LIZIZ(sbLIZ2));
                this.LIZJ.LL[0] = System.currentTimeMillis();
                ByteBuffer[] byteBufferArr2 = byteBufferArr;
                ByteBuffer byteBuffer2 = byteBufferArr2[0];
                if (byteBuffer2 == null) {
                    byteBufferArr2[0] = byteBuffer;
                    fArr[0] = i3;
                    RunnableC3241919mb runnableC3241919mb = this.LIZJ;
                    return runnableC3241919mb.LLJJLIIIJLLLLLLLZ.genFrameMap.get(Integer.valueOf(runnableC3241919mb.LLJJIJI)).booleanValue();
                }
                RunnableC3241919mb runnableC3241919mb2 = this.LIZJ;
                runnableC3241919mb2.LLJJLIIIJLLLLLLLZ.mNativeBingoHandler.processBingoFrames(byteBuffer2, byteBuffer, i, i2, fArr[0], runnableC3241919mb2.LLJJIJIIJIL);
                byteBufferArr[0] = null;
                fArr[0] = 0.0f;
                RunnableC3241919mb runnableC3241919mb3 = this.LIZJ;
                runnableC3241919mb3.LLJJLIIIJLLLLLLLZ.progressBack(runnableC3241919mb3.LLJJIJIL, runnableC3241919mb3.LLJJJ, runnableC3241919mb3.LLJJIJI, runnableC3241919mb3.LLJJJIL, runnableC3241919mb3.LLJJJJ);
                RunnableC3241919mb runnableC3241919mb4 = this.LIZJ;
                return runnableC3241919mb4.LLJJLIIIJLLLLLLLZ.genFrameMap.get(Integer.valueOf(runnableC3241919mb4.LLJJIJI)).booleanValue();
            }
        });
        TEVideoUtils.nativeGetVideoFrameMore(this.LLJJIJIIJIL, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, false, false, 2, true, tEVideoUtilsCallback);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VEBingoInvoker@daec.beginGenVideoFrames$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VEBingoInvoker@daec.beginGenVideoFrames$1");
        }
        02xm.LIZIZ("VEBingoInvoker@daec.beginGenVideoFrames$1");
    }
}
