package X;

import android.graphics.SurfaceTexture;
import android.media.MediaCodec;
import android.media.MediaExtractor;
import android.view.Surface;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WX4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WX4 {
    public int LIZ;
    public MediaCodec LIZLLL;
    public MediaExtractor LJ;
    public Surface LJFF;
    public SurfaceTexture LJI;
    public Surface LJII;
    public long LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public long LJIIJJI;
    public String LIZIZ = "";
    public C1WX6 LIZJ = C1WX6.LL;
    public final AtomicBoolean LJIIL = new AtomicBoolean(false);
    public final AtomicBoolean LJIILIIL = new AtomicBoolean(false);
    public final AtomicBoolean LJIILJJIL = new AtomicBoolean(false);

    public final void LIZ() {
        if (this.LJIIL.get()) {
            return;
        }
        this.LJI = new SurfaceTexture(hashCode());
        this.LJII = new Surface(this.LJI);
        this.LJIIL.set(true);
    }

    public final void LIZIZ(String str) {
        this.LIZJ = C1WX6.LLJJJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("releaseDecoder_");
        sbLIZ.append(str);
        LIZJ(02y4.LIZIZ(sbLIZ));
    }

    public final void LIZJ(String str) {
        MediaCodec mediaCodec = this.LIZLLL;
        MediaExtractor mediaExtractor = this.LJ;
        this.LIZLLL = null;
        this.LJ = null;
        if (mediaCodec != null) {
            try {
                mediaCodec.stop();
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("VideoDecoderWrapper#releaseNativeDecoder, stop error, source=");
                sbLIZ.append(str);
                C1X4R.LIZJ("TTMultiplePlayerImplV2_gift_video_engine", 02y4.LIZIZ(sbLIZ), e);
            }
            try {
                mediaCodec.release();
            } catch (Exception e2) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("VideoDecoderWrapper#releaseNativeDecoder, release error, source=");
                sbLIZ2.append(str);
                C1X4R.LIZJ("TTMultiplePlayerImplV2_gift_video_engine", 02y4.LIZIZ(sbLIZ2), e2);
            }
        }
        if (mediaExtractor != null) {
            try {
                mediaExtractor.release();
            } catch (Exception e3) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("VideoDecoderWrapper#releaseNativeDecoder, extractor error, source=");
                sbLIZ3.append(str);
                C1X4R.LIZJ("TTMultiplePlayerImplV2_gift_video_engine", 02y4.LIZIZ(sbLIZ3), e3);
            }
        }
    }

    public final void LIZLLL(int i, String str) {
        if (this.LJIILIIL.get() && Intrinsics.LJI(this.LIZIZ, str) && this.LIZ == i) {
            return;
        }
        LIZIZ("setDataSource");
        this.LIZIZ = str;
        this.LIZ = i;
        this.LJIILIIL.set(true);
        LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoDecoderWrapper(dataSource='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("', dataIndex=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", decoderState=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", presentationTimeUs=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", videoWidth=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", videoHeight=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
