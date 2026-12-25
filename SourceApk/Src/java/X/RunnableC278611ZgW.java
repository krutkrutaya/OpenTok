package X;

import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkPopup;
import kotlin.jvm.internal.AFwS135S0000000_7_I1;

/* renamed from: X.1ZgW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class RunnableC278611ZgW implements Runnable {
    public final /* synthetic */ SparkPopup LL;

    public RunnableC278611ZgW(SparkPopup sparkPopup) {
        this.LL = sparkPopup;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SparkPopup@5023.onCreateView$5$2");
        try {
            FrameLayout frameLayout = this.LL.LLJJIJI;
            if (frameLayout == null) {
                frameLayout = null;
            }
            00fM.LJLLL(0, frameLayout);
            SparkPopup sparkPopup = this.LL;
            C278881Zgx c278881Zgx = sparkPopup.LLJJJJLIIL;
            if (c278881Zgx == null) {
                c278881Zgx = null;
            }
            SparkContext sparkContext = sparkPopup.LLJJLIIIJLLLLLLLZ;
            1DLO r2 = sparkContext != null ? (1DLO) sparkContext.LJFF(1DLO.class) : null;
            LinearLayout linearLayout = this.LL.LLJJIJIIJIL;
            c278881Zgx.LIZJ(r2, (linearLayout != null ? linearLayout : null).getHeight(), AFwS135S0000000_7_I1.get$arr$(5));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SparkPopup@5023.onCreateView$5$2");
        }
        02xm.LIZIZ("SparkPopup@5023.onCreateView$5$2");
    }
}
