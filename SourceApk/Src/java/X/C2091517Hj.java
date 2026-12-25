package X;

import Y.AfS139S0100000_30_I1;
import Y.AfS28S0100100_30_I1;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastUploadVideoImageIntervalSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastUploadVideoImageLongIntervalSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastUploadVideoImageSetting;
import com.bytedance.retrofit2.mime.MultipartTypedOutput;
import com.bytedance.retrofit2.mime.TypedByteArray;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;

/* renamed from: X.17Hj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2091517Hj {
    public static final /* synthetic */ int LJIIJJI = 0;
    public final int LIZ;
    public 03CW LIZIZ;
    public 03CW LIZJ;
    public 03CW LIZLLL;
    public boolean LJFF;
    public boolean LJI;
    public 0isI LJII;
    public long LJIIIIZZ;
    public long LJIIJ;
    public final CopyOnWriteArrayList<Pair<byte[], Long>> LJ = new CopyOnWriteArrayList<>();
    public boolean LJIIIZ = true;

    public C2091517Hj(int i) {
        this.LIZ = i;
    }

    public final void LIZ() {
        03CW r0;
        this.LJIIIZ = true;
        06Q7.LIZIZ("CaptureImageUploadController", "pause");
        03CW r02 = this.LIZJ;
        if (r02 == null || r02.isDisposed() || (r0 = this.LIZJ) == null) {
            return;
        }
        r0.dispose();
    }

    public final void LIZIZ(boolean z) {
        if (this.LJFF && this.LJIIIZ) {
            this.LJIIIZ = false;
            06Q7.LIZIZ("CaptureImageUploadController", "resume");
            this.LIZJ = 0tdm.LIZJ(z ? LiveBroadcastUploadVideoImageLongIntervalSetting.INSTANCE.getValue() : LiveBroadcastUploadVideoImageIntervalSetting.INSTANCE.getValue(), TimeUnit.SECONDS).LJJJI(new 03CQ() { // from class: X.15ji
                public final boolean test(Object obj) {
                    boolean z2;
                    C2091517Hj c2091517Hj = this.LL;
                    synchronized (c2091517Hj) {
                        z2 = c2091517Hj.LJ.size() < 5;
                    }
                    return z2;
                }
            }).LJJLIIIJ(0JBw.LIZIZ("capture_image_upload_controller", 0, 0JAB.NORMAL, true)).LJL(new AfS139S0100000_30_I1(this, 170));
        }
    }

    public final void LIZJ(0isI r5, long j, boolean z) {
        03CW r0;
        this.LJIIJ++;
        if (LiveBroadcastUploadVideoImageSetting.INSTANCE.isDisable()) {
            return;
        }
        03CW r02 = this.LIZIZ;
        if (r02 != null && !r02.isDisposed() && (r0 = this.LIZIZ) != null) {
            r0.dispose();
        }
        if (this.LJFF) {
            return;
        }
        this.LJFF = true;
        06Q7.LIZIZ("CaptureImageUploadController", "start");
        this.LJII = r5;
        this.LJIIIIZZ = j;
        LIZIZ(z);
    }

    public final void LIZLLL() {
        long j = this.LJIIJ - 1;
        this.LJIIJ = j;
        if (j > 0) {
            return;
        }
        03CW r0 = this.LIZIZ;
        if (r0 != null && !r0.isDisposed()) {
            03CW r02 = this.LIZIZ;
            if (r02 != null) {
                r02.dispose();
            }
            this.LIZIZ = null;
        }
        this.LIZIZ = 03D3.LJLLI(1L, TimeUnit.SECONDS).LJL(new AfS139S0100000_30_I1(this, 171));
    }

    public final void LJ() {
        if (this.LJI) {
            return;
        }
        synchronized (this) {
            if (this.LJ.size() <= 0) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("upload start cache size:");
            sbLIZ.append(this.LJ.size());
            06Q7.LIZIZ("CaptureImageUploadController", 02y4.LIZIZ(sbLIZ));
            Pair<byte[], Long> pairRemove = this.LJ.remove(0);
            LJFF(((Number) pairRemove.getSecond()).longValue(), (byte[]) pairRemove.getFirst());
        }
    }

    public final void LJFF(long j, byte[] bArr) {
        03CW r0;
        this.LJI = true;
        03CW r02 = this.LIZLLL;
        if (r02 != null && !r02.isDisposed() && (r0 = this.LIZLLL) != null) {
            r0.dispose();
        }
        MultipartTypedOutput multipartTypedOutput = new MultipartTypedOutput();
        multipartTypedOutput.addPart("data", new TypedByteArray("application/octet-stream", bArr, new String[]{String.valueOf(System.currentTimeMillis())}));
        02zH r03 = 0Jnx.LIZIZ;
        this.LIZLLL = 0Jo0.LIZ().LIZ().uploadOriginScreen(multipartTypedOutput, Long.valueOf(this.LJIIIIZZ), this.LIZ).LJLILLLLZI(0JBw.LIZIZ("capture_image_upload_controller", 0, 0JAB.NORMAL, true)).LJJLIIIJ(0JBw.LIZIZ("capture_image_upload_controller", 0, 0JAB.NORMAL, true)).LJLI(new AfS28S0100100_30_I1(j, this, 11), new AfS28S0100100_30_I1(j, this, 12));
    }
}
