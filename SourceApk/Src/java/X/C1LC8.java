package X;

import Y.AfS145S0100000_36_I1;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.retrofit2.mime.MultipartTypedOutput;
import com.bytedance.retrofit2.mime.TypedByteArray;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.1LC8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LC8 {
    public final DataChannel LIZ;
    public C03CW LIZIZ;
    public C03CW LIZJ;
    public final CopyOnWriteArrayList<byte[]> LIZLLL = new CopyOnWriteArrayList<>();
    public boolean LJ;
    public boolean LJFF;
    public 0isI LJI;
    public long LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;

    public C1LC8(DataChannel dataChannel) {
        this.LIZ = dataChannel;
    }

    public final void LIZ() {
        if (this.LJFF) {
            this.LJFF = false;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("captured=");
            sbLIZ.append(this.LJIIIIZZ);
            sbLIZ.append(" uploaded=");
            sbLIZ.append(this.LJIIIZ);
            sbLIZ.append(" pending=");
            sbLIZ.append(this.LIZLLL.size());
            0gHv.LIZIZ("review.stop", 02y4.LIZIZ(sbLIZ));
            C03CW c03cw = this.LIZIZ;
            if (c03cw != null && (!c03cw.isDisposed())) {
                c03cw.dispose();
            }
            C03CW c03cw2 = this.LIZJ;
            if (c03cw2 != null && (!c03cw2.isDisposed())) {
                c03cw2.dispose();
            }
            synchronized (this) {
                this.LIZLLL.clear();
            }
            this.LJI = null;
        }
    }

    public final void LIZIZ() {
        byte[] bArr;
        if (!this.LJFF || this.LJ) {
            return;
        }
        synchronized (this) {
            bArr = (byte[]) C03SI.LJJLIIIIJ(this.LIZLLL);
            if (bArr != null) {
                this.LIZLLL.remove(0);
            } else {
                bArr = null;
            }
        }
        if (bArr == null) {
            return;
        }
        this.LJ = true;
        MultipartTypedOutput multipartTypedOutput = new MultipartTypedOutput();
        multipartTypedOutput.addPart("data", new TypedByteArray("application/octet-stream", bArr, new String[]{String.valueOf(System.currentTimeMillis())}));
        C03CW c03cw = this.LIZJ;
        if (c03cw != null && (!c03cw.isDisposed())) {
            c03cw.dispose();
        }
        C02zH c02zH = 0Jnx.LIZIZ;
        this.LIZJ = (C03CW) 0Jo0.LIZ().LIZ().uploadOriginScreen(multipartTypedOutput, Long.valueOf(this.LJII), 3).LJLILLLLZI(0JBw.LIZIZ("TrialPracticeReviewUploader", 0, 0JAB.NORMAL, true)).LJJLIIIJ(0JBw.LIZIZ("TrialPracticeReviewUploader", 0, 0JAB.NORMAL, true)).LJLI(new AfS145S0100000_36_I1(this, 70), new AfS145S0100000_36_I1(this, 71));
    }
}
