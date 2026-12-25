package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.dependence.beauty.data.BeautyComposerInfo;
import java.util.Collections;
import java.util.List;

/* renamed from: X.1UQ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UQ3 implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ List LLJJIJIL;
    public final /* synthetic */ AbstractC298601UPy LLJJJ;

    public C1UQ3(AbstractC298601UPy abstractC298601UPy, boolean z, int i, boolean z2, List list) {
        this.LLJJJ = abstractC298601UPy;
        this.LL = z;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = list;
    }

    public final void LIZ() {
        if (!this.LL || this.LLJJIJI == this.LLJJJ.LJIIJ) {
            if (this.LLJJIJIIJIL) {
                this.LLJJJ.LIZLLL();
            }
            BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
            final boolean z = this.LL;
            final int i = this.LLJJIJI;
            final List list = this.LLJJIJIL;
            00fM.LJJZZI(50L, bPEAHandler, new Runnable() { // from class: X.1UQ2
                @Override // java.lang.Runnable
                public final void run() {
                    C1UQ3 c1uq3 = this.LL;
                    boolean z2 = z;
                    int i2 = i;
                    List<BeautyComposerInfo> list2 = list;
                    c1uq3.getClass();
                    02xm.LIZ("BeautyPresenter@f00c.updateBeautyAndFilter$1$1L");
                    if (z2) {
                        if (i2 != c1uq3.LLJJJ.LJIIJ) {
                            02xm.LIZIZ("BeautyPresenter@f00c.updateBeautyAndFilter$1$1L");
                            return;
                        }
                        AbstractC298601UPy abstractC298601UPy = c1uq3.LLJJJ;
                        if (!abstractC298601UPy.LJIIIZ.equals(abstractC298601UPy.LIZIZ.Ga().LJJIIZ())) {
                            c1uq3.LLJJJ.LJI(false);
                            02xm.LIZIZ("BeautyPresenter@f00c.updateBeautyAndFilter$1$1L");
                            return;
                        }
                    }
                    if (c1uq3.LLJJJ.LIZIZ.LIZ()) {
                        c1uq3.LLJJJ.LIZ.y3(list2, 10000);
                    } else {
                        c1uq3.LLJJJ.LIZ.y3(Collections.emptyList(), 10000);
                    }
                    if (c1uq3.LLJJJ.LIZIZ.LIZLLL()) {
                        c1uq3.LLJJJ.LIZ();
                    }
                    c1uq3.LLJJJ.LJFF();
                    02xm.LIZIZ("BeautyPresenter@f00c.updateBeautyAndFilter$1$1L");
                }
            });
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BeautyPresenter@f00c.updateBeautyAndFilter$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BeautyPresenter@f00c.updateBeautyAndFilter$1");
        }
        02xm.LIZIZ("BeautyPresenter@f00c.updateBeautyAndFilter$1");
    }
}
