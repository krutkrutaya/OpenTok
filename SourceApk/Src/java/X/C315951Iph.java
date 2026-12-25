package X;

import android.graphics.Bitmap;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.facebook.imagepipeline.request.ImageRequest;

/* renamed from: X.1Iph, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C315951Iph implements 1Wdg {
    public final /* synthetic */ 0I7W LIZ;
    public final /* synthetic */ long LIZIZ;
    public final /* synthetic */ ImageRequest LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ 030b LJ;

    public C315951Iph(030b r1, 0I7W r2, long j, ImageRequest imageRequest, String str) {
        this.LJ = r1;
        this.LIZ = r2;
        this.LIZIZ = j;
        this.LIZJ = imageRequest;
        this.LIZLLL = str;
    }

    public final void LIZ(Bitmap bitmap) {
        if (bitmap != null) {
            0I7W r0 = this.LIZ;
            final 0Dyl r3 = new 0Dyl(bitmap, r0.LJ, r0.LJFF, this.LJ.getHierarchy() != null ? this.LJ.getHierarchy().LJIIJJI() : 05xM.LIZJ);
            if (this.LJ.getRootView() != null) {
                HandlerHook.viewPost(this.LJ, new Runnable() { // from class: X.0Pyu
                    public final void LIZ() {
                        long jUptimeMillis = SystemClock.uptimeMillis();
                        C315951Iph c315951Iph = this.LLJJIJI;
                        long j = jUptimeMillis - c315951Iph.LIZIZ;
                        ImageRequest imageRequest = c315951Iph.LIZJ;
                        if (imageRequest != null) {
                            imageRequest.LJJIJIIJIL = j;
                            imageRequest.LJJIJIL = SystemClock.uptimeMillis();
                        }
                        this.LLJJIJI.LJ.getHierarchy().LJJIII(r3, 05xM.LIZ);
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        C751802xm.LIZ("SimpleDraweeView@8317.setBlurHashImage$1$decodeResult$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            C751802xm.LIZIZ("SimpleDraweeView@8317.setBlurHashImage$1$decodeResult$1");
                        }
                        C751802xm.LIZIZ("SimpleDraweeView@8317.setBlurHashImage$1$decodeResult$1");
                    }
                });
                return;
            }
            ImageRequest imageRequest = this.LIZJ;
            if (imageRequest != null) {
                imageRequest.LJJIJL = this.LIZLLL;
            }
        }
    }
}
