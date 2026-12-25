package X;

import android.media.Image;
import android.media.ImageReader;
import com.ss.android.ttve.common.TEImageUtils;
import com.ss.android.ttve.model.VEFrame;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Vo1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1Vo1 implements ImageReader.OnImageAvailableListener {
    public int LL;
    public final List<Long> LLJJIJI = new ArrayList();
    public final /* synthetic */ List[] LLJJIJIIJIL;
    public final /* synthetic */ C1Vo5 LLJJIJIL;

    public C1Vo1(C1Vo5 c1Vo5, List[] listArr) {
        this.LLJJIJIL = c1Vo5;
        this.LLJJIJIIJIL = listArr;
    }

    @Override // android.media.ImageReader.OnImageAvailableListener
    public final void onImageAvailable(ImageReader imageReader) {
        VEFrame vEFrameCreateYUVPlanFrame;
        VEFrame vEFrame;
        try {
            synchronized (this.LLJJIJIL) {
                Image imageAcquireNextImage = imageReader.acquireNextImage();
                long timestamp = imageAcquireNextImage.getTimestamp() / 1000;
                if (this.LLJJIJIIJIL[this.LL].contains(Long.valueOf(timestamp))) {
                    if (this.LLJJIJIL.LJII != null) {
                        if (imageAcquireNextImage.getFormat() == 35) {
                            if (imageAcquireNextImage.getPlanes() == null || imageAcquireNextImage.getPlanes()[1].getPixelStride() <= 1) {
                                C230231Vld c230231Vld = new C230231Vld(imageAcquireNextImage.getPlanes());
                                C1Vo5 c1Vo5 = this.LLJJIJIL;
                                vEFrameCreateYUVPlanFrame = VEFrame.createYUVPlanFrame(c230231Vld, c1Vo5.LJIILL, c1Vo5.LJIILLIIL, c1Vo5.LJIILIIL, 0L, C1VlU.TEPixFmt_YUV420P);
                            } else {
                                C230231Vld c230231Vld2 = new C230231Vld(imageAcquireNextImage.getPlanes());
                                C1Vo5 c1Vo52 = this.LLJJIJIL;
                                VEFrame vEFrameCreateYUVPlanFrame2 = VEFrame.createYUVPlanFrame(c230231Vld2, c1Vo52.LJIILL, c1Vo52.LJIILLIIL, c1Vo52.LJIILIIL, 0L, C1VlU.TEPixFmt_NV12);
                                C1Vo5 c1Vo53 = this.LLJJIJIL;
                                if (c1Vo53.LJIIJ == null) {
                                    ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(((c1Vo53.LJIILL * c1Vo53.LJIILLIIL) * 3) / 2);
                                    byteBufferAllocateDirect.clear();
                                    C1Vo5 c1Vo54 = this.LLJJIJIL;
                                    c1Vo54.LJIIJ = VEFrame.createByteBufferFrame(byteBufferAllocateDirect, c1Vo54.LJIILL, c1Vo54.LJIILLIIL, c1Vo54.LJIILIIL, 0L, C1VlU.TEPixFmt_YUV420P);
                                }
                                TEImageUtils.LIZ(vEFrameCreateYUVPlanFrame2, this.LLJJIJIL.LJIIJ, C1Vo3.OP_CONVERT);
                                vEFrameCreateYUVPlanFrame = this.LLJJIJIL.LJIIJ;
                            }
                            VEFrame vEFrame2 = this.LLJJIJIL.LJIIIZ;
                            if (vEFrame2 != null) {
                                TEImageUtils.LIZ(vEFrameCreateYUVPlanFrame, vEFrame2, C1Vo3.OP_SCALE);
                            }
                            C1Vo5 c1Vo55 = this.LLJJIJIL;
                            if (c1Vo55.LJIILIIL != 0) {
                                vEFrame = c1Vo55.LJIIJJI;
                                TEImageUtils.LIZ(c1Vo55.LJIIIZ, vEFrame, C1Vo3.OP_ROTATION);
                            } else {
                                vEFrame = c1Vo55.LJIIIZ;
                            }
                            TEImageUtils.LIZ(vEFrame, this.LLJJIJIL.LJIIIIZZ, C1Vo3.OP_CONVERT);
                            ((VEFrame.ByteBufferFrame) this.LLJJIJIL.LJIIIIZZ.getFrame()).getByteBuffer().clear();
                        }
                        C1Vo5 c1Vo56 = this.LLJJIJIL;
                        c1Vo56.LIZIZ(this.LLJJIJIL.LJIIIIZZ.getWidth(), this.LLJJIJIL.LJIIIIZZ.getHeight(), (int) (imageAcquireNextImage.getTimestamp() / 1000000.0d), ((VEFrame.ByteBufferFrame) c1Vo56.LJIIIIZZ.getFrame()).getByteBuffer());
                    }
                    ((ArrayList) this.LLJJIJI).add(Long.valueOf(timestamp));
                    if (this.LLJJIJI.containsAll(this.LLJJIJIIJIL[this.LL])) {
                        ((ArrayList) this.LLJJIJI).clear();
                        this.LL++;
                    }
                    this.LLJJIJIL.notify();
                }
                imageAcquireNextImage.close();
            }
        } catch (Exception unused) {
            this.LLJJIJIL.LIZJ();
            this.LLJJIJIL.notify();
            this.LLJJIJIL.LIZLLL();
        } catch (OutOfMemoryError unused2) {
            Runtime.getRuntime().gc();
            this.LLJJIJIL.LIZJ();
            this.LLJJIJIL.notify();
            this.LLJJIJIL.LIZLLL();
        }
    }
}
