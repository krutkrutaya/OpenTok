package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoSwipeHintAssem;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Mds, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C207951Mds extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ PhotoSwipeHintAssem LLJJIJI;
    public final /* synthetic */ 03LW LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207951Mds(long j, PhotoSwipeHintAssem photoSwipeHintAssem, 040a r5, int i) {
        super(1);
        this.LL = j;
        this.LLJJIJI = photoSwipeHintAssem;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = i;
    }

    public final Object invoke(Object obj) {
        long j = this.LL;
        PhotoSwipeHintAssem photoSwipeHintAssem = this.LLJJIJI;
        if (j == photoSwipeHintAssem.LLJJJJJIL) {
            if (obj instanceof CancellationException) {
                0EhK r0 = photoSwipeHintAssem.LLJJJJ;
                if (r0 != null) {
                    r0.abortAnimation();
                }
                final 03KJ r8 = new 03KJ();
                final long j2 = this.LL;
                final PhotoSwipeHintAssem photoSwipeHintAssem2 = this.LLJJIJI;
                final int i = this.LLJJIJIL;
                Runnable runnable = new Runnable() { // from class: X.1Mdt
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        0Cti r2;
                        02xm.LIZ("PhotoSwipeHintAssem@e571.showSwipeHintAnimation$2$1$1");
                        try {
                            long j3 = j2;
                            PhotoSwipeHintAssem photoSwipeHintAssem3 = photoSwipeHintAssem2;
                            if (j3 == photoSwipeHintAssem3.LLJJJJJIL && (r2 = photoSwipeHintAssem3.LLJJJ) != null) {
                                r2.scrollTo(i, 0);
                            }
                            PhotoSwipeHintAssem photoSwipeHintAssem4 = photoSwipeHintAssem2;
                            Runnable runnable2 = photoSwipeHintAssem4.LLJJJJLIIL;
                            Object obj2 = r8.element;
                            if (runnable2 == (obj2 == null ? null : (Runnable) obj2)) {
                                photoSwipeHintAssem4.LLJJJJLIIL = null;
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("PhotoSwipeHintAssem@e571.showSwipeHintAnimation$2$1$1");
                        }
                        02xm.LIZIZ("PhotoSwipeHintAssem@e571.showSwipeHintAnimation$2$1$1");
                    }
                };
                r8.element = runnable;
                photoSwipeHintAssem2.LLJJJJLIIL = runnable;
                0Cti r2 = photoSwipeHintAssem2.LLJJJ;
                if (r2 != null) {
                    HandlerHook.viewPostDelay(r2, runnable, 100L);
                }
            }
            PhotoViewModelV2 photoViewModelV2Xs = this.LLJJIJI.Xs();
            photoViewModelV2Xs.getClass();
            photoViewModelV2Xs.setState(new 0Pxj());
            PhotoSwipeHintAssem photoSwipeHintAssem3 = this.LLJJIJI;
            0EhK r1 = photoSwipeHintAssem3.LLJJJJ;
            if (r1 != null) {
                r1.LIZJ = 0EhP.IDLE;
            }
            if (photoSwipeHintAssem3.LLJJJIL == this.LLJJIJIIJIL) {
                photoSwipeHintAssem3.LLJJJIL = null;
            }
        }
        return Unit.LIZ;
    }
}
