package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import java.util.ArrayList;

/* renamed from: X.0bQH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC168170bQH implements Runnable {
    public final /* synthetic */ 0BlV LL;
    public final /* synthetic */ int LLJJIJI;

    public RunnableC168170bQH(0BlV r1, int i) {
        this.LL = r1;
        this.LLJJIJI = i;
    }

    public final void LIZ() {
        this.LL.LLJJJJJIL = null;
        if (((Boolean) 0Bmu.LIZJ.getValue()).booleanValue()) {
            0BlV r2 = this.LL;
            int i = this.LLJJIJI;
            int i2 = 0;
            if (i == r2.LLJJJIL && i == r2.LLJJJJ) {
                VerticalViewPager verticalViewPager = r2.LLJJIJI.LIZ;
                int[] iArr = VerticalViewPager.x;
                boolean zLJJ = verticalViewPager.LJJ();
                boolean z = verticalViewPager.LJIJ(verticalViewPager.LLJZ) != null;
                if (zLJJ && verticalViewPager.LLLLII && z) {
                    verticalViewPager.LLJLILLLLZIIL.size();
                    verticalViewPager.getChildCount();
                    ArrayList arrayList = new ArrayList(verticalViewPager.LLJLILLLLZIIL);
                    boolean[] zArr = new boolean[arrayList.size()];
                    for (int i3 = 0; i3 < arrayList.size(); i3++) {
                        05rQ r1 = (05rQ) ListProtector.get(arrayList, i3);
                        zArr[i3] = r1.LIZJ;
                        r1.LIZJ = true;
                    }
                    boolean z2 = verticalViewPager.LLLLII;
                    verticalViewPager.LLLLII = false;
                    try {
                        verticalViewPager.LJJIIZ();
                    } finally {
                        verticalViewPager.LLLLII = z2;
                        while (i2 < arrayList.size()) {
                            ((05rQ) ListProtector.get(arrayList, i2)).LIZJ = zArr[i2];
                            i2++;
                        }
                    }
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RTAnimationStrategyHelper$Session@e8a9.scheduleMidPopulate$task$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RTAnimationStrategyHelper$Session@e8a9.scheduleMidPopulate$task$1");
        }
        02xm.LIZIZ("RTAnimationStrategyHelper$Session@e8a9.scheduleMidPopulate$task$1");
    }
}
