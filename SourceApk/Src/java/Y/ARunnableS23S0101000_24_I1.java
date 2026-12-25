package Y;

import X.02xm;
import X.02y4;
import X.0H7a;
import X.C0s8T;
import X.C0s8V;
import X.C0sXP;
import X.C0sXQ;
import X.C135520sbI;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.match.ui.fragment.MatchPlaybookFragment;
import com.bytedance.android.live.liveinteract.match.ui.fragment.catalog.MatchPlaybookCatalogPageFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.LayoutSettingContract;
import com.bytedance.android.live.liveinteract.multiguestv3.main.mask.WindowMaskAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class ARunnableS23S0101000_24_I1 implements Runnable {
    public final int $t;
    public int i1;
    public Object l0;

    public ARunnableS23S0101000_24_I1(Object obj, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final void run$0(ARunnableS23S0101000_24_I1 aRunnableS23S0101000_24_I1) {
        boolean zLIZ;
        MatchPlaybookCatalogPageFragment matchPlaybookCatalogPageFragment;
        C0sXP c0sXP;
        02xm.LIZ("MatchPlaybookFragment@7569.activateCatalogTab$2");
        try {
            MatchPlaybookFragment matchPlaybookFragment = (MatchPlaybookFragment) aRunnableS23S0101000_24_I1.l0;
            int i = aRunnableS23S0101000_24_I1.i1;
            if (matchPlaybookFragment.LLJJJJLIIL != null) {
                long j = i;
                FragmentManager childFragmentManager = matchPlaybookFragment.getChildFragmentManager();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('f');
                sbLIZ.append(j);
                Fragment fragmentLJJJLIIL = childFragmentManager.LJJJLIIL(02y4.LIZIZ(sbLIZ));
                if ((fragmentLJJJLIIL instanceof MatchPlaybookCatalogPageFragment) && (matchPlaybookCatalogPageFragment = (MatchPlaybookCatalogPageFragment) fragmentLJJJLIIL) != null && (c0sXP = matchPlaybookCatalogPageFragment.LLJJJ) != null) {
                    HandlerHook.viewPost(c0sXP.LIZ, new C0sXQ(3, c0sXP, "catalog_active"));
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MatchPlaybookFragment@7569.activateCatalogTab$2");
        }
        02xm.LIZIZ("MatchPlaybookFragment@7569.activateCatalogTab$2");
    }

    public static final void run$1(ARunnableS23S0101000_24_I1 aRunnableS23S0101000_24_I1) {
        boolean zLIZ;
        View view;
        02xm.LIZ("WindowMaskAssem@cbd6.onViewCreated$5$1");
        try {
            FrameLayout frameLayout = ((WindowMaskAssem) aRunnableS23S0101000_24_I1.l0).LLJJIJIL;
            Object parent = frameLayout != null ? frameLayout.getParent() : null;
            if ((parent instanceof View) && (view = (View) parent) != null) {
                int height = view.getHeight();
                FrameLayout frameLayout2 = ((WindowMaskAssem) aRunnableS23S0101000_24_I1.l0).LLJJIJIL;
                if (frameLayout2 != null) {
                    0H7a.LJL(height - aRunnableS23S0101000_24_I1.i1, frameLayout2);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WindowMaskAssem@cbd6.onViewCreated$5$1");
        }
        02xm.LIZIZ("WindowMaskAssem@cbd6.onViewCreated$5$1");
    }

    public static final void run$2(ARunnableS23S0101000_24_I1 aRunnableS23S0101000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("PlaybookDetailView@ddb3.layoutManager$1$scrollToPositionWithOffset$1");
        try {
            RecyclerView recyclerView = ((C135520sbI) aRunnableS23S0101000_24_I1.l0).LLJLIL;
            if (recyclerView != null) {
                recyclerView.scrollBy(0, aRunnableS23S0101000_24_I1.i1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PlaybookDetailView@ddb3.layoutManager$1$scrollToPositionWithOffset$1");
        }
        02xm.LIZIZ("PlaybookDetailView@ddb3.layoutManager$1$scrollToPositionWithOffset$1");
    }

    public static final void run$3(ARunnableS23S0101000_24_I1 aRunnableS23S0101000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiGuestChooseLayoutAdapter@b8b6.postApplyTextStyle$1");
        try {
            if (((C0s8V) aRunnableS23S0101000_24_I1.l0).LLJJIJIIJIL.getParent() != null) {
                ((C0s8V) aRunnableS23S0101000_24_I1.l0).LLJJIJIIJIL.LJJJJJ(aRunnableS23S0101000_24_I1.i1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestChooseLayoutAdapter@b8b6.postApplyTextStyle$1");
        }
        02xm.LIZIZ("MultiGuestChooseLayoutAdapter@b8b6.postApplyTextStyle$1");
    }

    public static final void run$4(ARunnableS23S0101000_24_I1 aRunnableS23S0101000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("LayoutSettingContract@8586.updateLayoutChooseEnableStateV3$1$1");
        try {
            C0s8T c0s8TLJIIIZ = ((LayoutSettingContract) aRunnableS23S0101000_24_I1.l0).LJIIIZ();
            if (c0s8TLJIIIZ != null) {
                c0s8TLJIIIZ.LLLIL(aRunnableS23S0101000_24_I1.i1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LayoutSettingContract@8586.updateLayoutChooseEnableStateV3$1$1");
        }
        02xm.LIZIZ("LayoutSettingContract@8586.updateLayoutChooseEnableStateV3$1$1");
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
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
