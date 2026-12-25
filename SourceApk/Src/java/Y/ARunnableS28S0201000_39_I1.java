package Y;

import X.02xm;
import X.C1QO0;
import android.view.View;
import com.ss.android.ugc.aweme.commercialize.feed.popupwebview.AdPopUpWebBottomSheetBehavior;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ARunnableS28S0201000_39_I1 implements Runnable {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS28S0201000_39_I1(Object obj, C1QO0<Object> c1qo0, int i, byte[] bArr) {
        this.$t = bArr;
        this.l0 = obj;
        this.i2 = c1qo0;
        this.l1 = i;
    }

    public static final void run$0(ARunnableS28S0201000_39_I1 aRunnableS28S0201000_39_I1) {
        boolean zLIZ;
        02xm.LIZ("OrderedParallelChunkMapper@bfed.onNext$1");
        try {
            ((C1QO0) aRunnableS28S0201000_39_I1.l0).LJ(aRunnableS28S0201000_39_I1.i2, (byte[]) aRunnableS28S0201000_39_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OrderedParallelChunkMapper@bfed.onNext$1");
        }
        02xm.LIZIZ("OrderedParallelChunkMapper@bfed.onNext$1");
    }

    public static final void run$1(ARunnableS28S0201000_39_I1 aRunnableS28S0201000_39_I1) {
        boolean zLIZ;
        02xm.LIZ("AdPopUpWebBottomSheetBehavior@e11a.setState$1");
        try {
            ((AdPopUpWebBottomSheetBehavior) aRunnableS28S0201000_39_I1.l1).startSettlingAnimation((View) aRunnableS28S0201000_39_I1.l0, aRunnableS28S0201000_39_I1.i2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AdPopUpWebBottomSheetBehavior@e11a.setState$1");
        }
        02xm.LIZIZ("AdPopUpWebBottomSheetBehavior@e11a.setState$1");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
