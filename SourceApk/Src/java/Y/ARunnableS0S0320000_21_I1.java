package Y;

import X.02xm;
import X.0BH6;
import X.0J6w;
import X.C07QX;
import X.C0lYY;
import X.C87490lYa;
import X.C87530lYe;
import X.C87560lYh;
import X.C87570lYi;
import X.C87590lYk;
import X.C87650lYq;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.detail.ui.DetailLoadStateManager;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.arch.SeriesFeedResp;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightBlocks;
import com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabCacheWrapper;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class ARunnableS0S0320000_21_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;
    public boolean z4;

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS0S0320000_21_I1(0BH6 r2, 0BH6 r3, List<? extends Aweme> list, boolean z, BaseDetailShareVM<0J6w<Object, Object>, C07QX, Object> baseDetailShareVM, boolean z2) {
        this.$t = z2 ? 1 : 0;
        this.l0 = r2;
        this.l1 = r3;
        this.z3 = list;
        this.l2 = z;
        this.z4 = baseDetailShareVM;
    }

    public ARunnableS0S0320000_21_I1(C87590lYk c87590lYk, C87560lYh c87560lYh, SkylightBlocks skylightBlocks, boolean z, int i) {
        this.$t = i;
        this.l0 = c87590lYk;
        this.l1 = c87560lYh;
        this.l2 = skylightBlocks;
        this.z3 = true;
        this.z4 = z;
    }

    public static final void run$0(ARunnableS0S0320000_21_I1 aRunnableS0S0320000_21_I1) {
        boolean zLIZ;
        MutableLiveData<Boolean> mutableLiveData;
        02xm.LIZ("BaseDetailShareVM@b9a6.bindView$refreshSuccess$1$1$2");
        try {
            ((0BH6) aRunnableS0S0320000_21_I1.l0).LLLLZLLLI((List) aRunnableS0S0320000_21_I1.l1, aRunnableS0S0320000_21_I1.z3);
            DetailLoadStateManager detailLoadStateManager = ((BaseDetailShareVM) aRunnableS0S0320000_21_I1.l2).LLJJIJIL;
            if (detailLoadStateManager != null && (mutableLiveData = detailLoadStateManager.LL) != null) {
                mutableLiveData.setValue(Boolean.valueOf(aRunnableS0S0320000_21_I1.z4));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseDetailShareVM@b9a6.bindView$refreshSuccess$1$1$2");
        }
        02xm.LIZIZ("BaseDetailShareVM@b9a6.bindView$refreshSuccess$1$1$2");
    }

    public static final void run$1(ARunnableS0S0320000_21_I1 aRunnableS0S0320000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("MiniDramaTabUnConsumeCache@a8c8.updateCacheBySkyBlocks$1");
        try {
            aRunnableS0S0320000_21_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MiniDramaTabUnConsumeCache@a8c8.updateCacheBySkyBlocks$1");
        }
        02xm.LIZIZ("MiniDramaTabUnConsumeCache@a8c8.updateCacheBySkyBlocks$1");
    }

    public final void LIZ$0() throws Throwable {
        SkylightBlocks skylightBlocks;
        if (C87570lYi.LIZ.LIZ((C87590lYk) this.l0)) {
            C87560lYh c87560lYh = (C87560lYh) this.l1;
            SkylightBlocks skylightBlocks2 = (SkylightBlocks) this.l2;
            c87560lYh.LIZLLL = skylightBlocks2;
            if (this.z3) {
                c87560lYh.LJ = skylightBlocks2;
            }
            C0lYY c0lYYLJII = C87530lYe.LJII(c87560lYh);
            MiniDramaTabCacheWrapper miniDramaTabCacheWrapper = c0lYYLJII.LIZ;
            if (miniDramaTabCacheWrapper == null || !miniDramaTabCacheWrapper.LIZIZ(C87650lYq.LIZIZ())) {
                return;
            }
            SeriesFeedResp seriesFeedResp = miniDramaTabCacheWrapper.resp;
            SeriesFeedResp seriesFeedRespLIZ = null;
            if (seriesFeedResp != null) {
                skylightBlocks = seriesFeedResp.skylightBlocksV2;
                if (skylightBlocks == null) {
                    skylightBlocks = seriesFeedResp.skylightBlocks;
                }
            } else {
                skylightBlocks = null;
            }
            SkylightBlocks skylightBlocksLIZIZ = this.z4 ? C87490lYa.LIZIZ((SkylightBlocks) this.l2, skylightBlocks) : (SkylightBlocks) this.l2;
            C87560lYh c87560lYh2 = (C87560lYh) this.l1;
            c87560lYh2.LIZLLL = skylightBlocksLIZIZ;
            boolean z = this.z3;
            if (z) {
                c87560lYh2.LJ = skylightBlocksLIZIZ;
            }
            SeriesFeedResp seriesFeedResp2 = miniDramaTabCacheWrapper.resp;
            if (seriesFeedResp2 != null) {
                seriesFeedRespLIZ = SeriesFeedResp.LIZ(seriesFeedResp2, null, null, skylightBlocksLIZIZ, z ? skylightBlocksLIZIZ : seriesFeedResp2.skylightBlocksV2, 30715);
            }
            MiniDramaTabCacheWrapper miniDramaTabCacheWrapperLIZ = MiniDramaTabCacheWrapper.LIZ(miniDramaTabCacheWrapper, seriesFeedRespLIZ, 0, 5);
            miniDramaTabCacheWrapperLIZ.LIZIZ = (C87590lYk) this.l0;
            miniDramaTabCacheWrapperLIZ.LIZJ = miniDramaTabCacheWrapper.LIZJ;
            C87530lYe.LJ((C87560lYh) this.l1, new C0lYY(miniDramaTabCacheWrapperLIZ, c0lYYLJII.LIZIZ));
        }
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
