package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.036q;
import X.05Ch;
import X.05xg;
import X.0Aj1;
import X.0PeO;
import X.1P0F;
import X.AbstractC3107319Eh;
import X.AnonymousClass1972;
import X.AnonymousClass1973;
import X.AnonymousClass1978;
import X.C196N;
import X.C19W5;
import X.C259190xcV;
import X.C2948718gP;
import X.C2949418gW;
import X.C3120519Jj;
import X.C3121619Ju;
import X.C3220619jA;
import android.content.Context;
import android.graphics.Rect;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.texturerender.VideoSurface;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class ARunnableS30S0101000_31_I1 implements Runnable {
    public final int $t;
    public int i1;
    public Object l0;

    public ARunnableS30S0101000_31_I1(Object obj, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final void run$0(ARunnableS30S0101000_31_I1 aRunnableS30S0101000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("CaptionEditAdapter@a1b9.mergeSentences$2");
        try {
            AnonymousClass1972 anonymousClass1972 = (AnonymousClass1972) aRunnableS30S0101000_31_I1.l0;
            anonymousClass1972.LLJLILLLLZIIL = false;
            LinearLayoutManager linearLayoutManager = anonymousClass1972.LLJJJJLIIL;
            if (linearLayoutManager != null) {
                int i = aRunnableS30S0101000_31_I1.i1;
                int iFindFirstCompletelyVisibleItemPosition = linearLayoutManager.findFirstCompletelyVisibleItemPosition();
                int iFindLastCompletelyVisibleItemPosition = linearLayoutManager.findLastCompletelyVisibleItemPosition();
                int i2 = i - 1;
                if (iFindFirstCompletelyVisibleItemPosition > i2 || i2 > iFindLastCompletelyVisibleItemPosition) {
                    linearLayoutManager.scrollToPosition(i2);
                }
            }
            AnonymousClass1972 anonymousClass19722 = (AnonymousClass1972) aRunnableS30S0101000_31_I1.l0;
            int i3 = aRunnableS30S0101000_31_I1.i1 - 1;
            RecyclerView recyclerView = anonymousClass19722.LLJJJJJIL;
            if (recyclerView != null) {
                HandlerHook.viewPost(recyclerView, new ARunnableS30S0101000_31_I1(anonymousClass19722, i3, 1));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CaptionEditAdapter@a1b9.mergeSentences$2");
        }
        02xm.LIZIZ("CaptionEditAdapter@a1b9.mergeSentences$2");
    }

    public static final void run$1(ARunnableS30S0101000_31_I1 aRunnableS30S0101000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("CaptionEditAdapter@a1b9.requestFocusAtPos$1");
        try {
            aRunnableS30S0101000_31_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CaptionEditAdapter@a1b9.requestFocusAtPos$1");
        }
        02xm.LIZIZ("CaptionEditAdapter@a1b9.requestFocusAtPos$1");
    }

    public static final void run$10(ARunnableS30S0101000_31_I1 aRunnableS30S0101000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("CameraLayoutGridScene@9962.initObservables$6$2");
        try {
            aRunnableS30S0101000_31_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CameraLayoutGridScene@9962.initObservables$6$2");
        }
        02xm.LIZIZ("CameraLayoutGridScene@9962.initObservables$6$2");
    }

    public static final void run$11(ARunnableS30S0101000_31_I1 aRunnableS30S0101000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("LyricStickerEffectAdapter@5798.autoClickDefaultApplyItem$1");
        try {
            RecyclerView recyclerView = ((C3121619Ju) aRunnableS30S0101000_31_I1.l0).LLJJIJIIJIL;
            if (recyclerView != null) {
                recyclerView.smoothScrollToPosition(aRunnableS30S0101000_31_I1.i1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LyricStickerEffectAdapter@5798.autoClickDefaultApplyItem$1");
        }
        02xm.LIZIZ("LyricStickerEffectAdapter@5798.autoClickDefaultApplyItem$1");
    }

    public static final void run$12(ARunnableS30S0101000_31_I1 aRunnableS30S0101000_31_I1) {
        boolean zLIZ;
        LinearLayoutManager linearLayoutManager;
        02xm.LIZ("VCBaseAdapter@7fdb.scrollToPosition$1");
        try {
            RecyclerView recyclerView = ((AbstractC3107319Eh) aRunnableS30S0101000_31_I1.l0).LL;
            if ((recyclerView != null ? recyclerView.getLayoutManager() : null) instanceof LinearLayoutManager) {
                RecyclerView recyclerView2 = ((AbstractC3107319Eh) aRunnableS30S0101000_31_I1.l0).LL;
                RecyclerView.LayoutManager layoutManager = recyclerView2 != null ? recyclerView2.getLayoutManager() : null;
                if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = (LinearLayoutManager) layoutManager) != null) {
                    linearLayoutManager.scrollToPositionWithOffset(aRunnableS30S0101000_31_I1.i1, 0);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VCBaseAdapter@7fdb.scrollToPosition$1");
        }
        02xm.LIZIZ("VCBaseAdapter@7fdb.scrollToPosition$1");
    }

    public static final void run$2(ARunnableS30S0101000_31_I1 aRunnableS30S0101000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("LyricStickerEffectScene@b672.handleAutoSelect$1");
        try {
            RecyclerView recyclerViewLLL = ((C3120519Jj) aRunnableS30S0101000_31_I1.l0).LLL();
            if (recyclerViewLLL != null) {
                recyclerViewLLL.scrollToPosition(aRunnableS30S0101000_31_I1.i1);
            }
            RecyclerView recyclerViewLLL2 = ((C3120519Jj) aRunnableS30S0101000_31_I1.l0).LLL();
            if (recyclerViewLLL2 != null) {
                HandlerHook.viewPost(recyclerViewLLL2, new ARunnableS80S0100000_31_I1((C3120519Jj) aRunnableS30S0101000_31_I1.l0, 8));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LyricStickerEffectScene@b672.handleAutoSelect$1");
        }
        02xm.LIZIZ("LyricStickerEffectScene@b672.handleAutoSelect$1");
    }

    public static final void run$3(ARunnableS30S0101000_31_I1 aRunnableS30S0101000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("CommentImageEditBottomBarComponent@a28c.ensureTextStickerKeyboard$1");
        try {
            ((C19W5) aRunnableS30S0101000_31_I1.l0).r5(aRunnableS30S0101000_31_I1.i1 + 1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentImageEditBottomBarComponent@a28c.ensureTextStickerKeyboard$1");
        }
        02xm.LIZIZ("CommentImageEditBottomBarComponent@a28c.ensureTextStickerKeyboard$1");
    }

    public static final void run$4(ARunnableS30S0101000_31_I1 aRunnableS30S0101000_31_I1) {
        boolean zLIZ;
        AnonymousClass1973 anonymousClass1973;
        1P0F r0;
        02xm.LIZ("SubtitleAdapter@e35a.requestFocusAtPos$1");
        try {
            RecyclerView recyclerView = ((C196N) aRunnableS30S0101000_31_I1.l0).LLJLILLLLZIIL;
            RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView != null ? recyclerView.findViewHolderForAdapterPosition(aRunnableS30S0101000_31_I1.i1) : null;
            if ((viewHolderFindViewHolderForAdapterPosition instanceof AnonymousClass1973) && (anonymousClass1973 = (AnonymousClass1973) viewHolderFindViewHolderForAdapterPosition) != null && (r0 = anonymousClass1973.LLJJJJJIL) != null) {
                r0.requestFocus();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SubtitleAdapter@e35a.requestFocusAtPos$1");
        }
        02xm.LIZIZ("SubtitleAdapter@e35a.requestFocusAtPos$1");
    }

    public static final void run$5(ARunnableS30S0101000_31_I1 aRunnableS30S0101000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("SubtitleEditAdapter@f76b.mergeSentences$2");
        try {
            AnonymousClass1978 anonymousClass1978 = (AnonymousClass1978) aRunnableS30S0101000_31_I1.l0;
            anonymousClass1978.LLJLIL = false;
            LinearLayoutManager linearLayoutManager = anonymousClass1978.LLJLL;
            if (linearLayoutManager != null) {
                int i = aRunnableS30S0101000_31_I1.i1;
                int iFindFirstCompletelyVisibleItemPosition = linearLayoutManager.findFirstCompletelyVisibleItemPosition();
                int iFindLastCompletelyVisibleItemPosition = linearLayoutManager.findLastCompletelyVisibleItemPosition();
                int i2 = i - 1;
                if (iFindFirstCompletelyVisibleItemPosition > i2 || i2 > iFindLastCompletelyVisibleItemPosition) {
                    linearLayoutManager.scrollToPosition(i2);
                }
            }
            AnonymousClass1978 anonymousClass19782 = (AnonymousClass1978) aRunnableS30S0101000_31_I1.l0;
            int i3 = aRunnableS30S0101000_31_I1.i1 - 1;
            RecyclerView recyclerView = anonymousClass19782.LLJJJJ;
            if (recyclerView != null) {
                HandlerHook.viewPost(recyclerView, new ARunnableS30S0101000_31_I1(anonymousClass19782, i3, 6));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SubtitleEditAdapter@f76b.mergeSentences$2");
        }
        02xm.LIZIZ("SubtitleEditAdapter@f76b.mergeSentences$2");
    }

    public static final void run$6(ARunnableS30S0101000_31_I1 aRunnableS30S0101000_31_I1) {
        boolean zLIZ;
        0PeO r1;
        View view;
        02xm.LIZ("SubtitleEditAdapter@f76b.requestFocusAtPos$1");
        try {
            RecyclerView recyclerView = ((AnonymousClass1978) aRunnableS30S0101000_31_I1.l0).LLJJJJ;
            RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView != null ? recyclerView.findViewHolderForAdapterPosition(aRunnableS30S0101000_31_I1.i1) : null;
            if ((viewHolderFindViewHolderForAdapterPosition instanceof 0PeO) && (r1 = (0PeO) viewHolderFindViewHolderForAdapterPosition) != null && (view = r1.LL) != null) {
                AnonymousClass1978 anonymousClass1978 = (AnonymousClass1978) aRunnableS30S0101000_31_I1.l0;
                view.requestFocus();
                anonymousClass1978.LL.LJI.showSoftInput(view, 1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SubtitleEditAdapter@f76b.requestFocusAtPos$1");
        }
        02xm.LIZIZ("SubtitleEditAdapter@f76b.requestFocusAtPos$1");
    }

    public static final void run$7(ARunnableS30S0101000_31_I1 aRunnableS30S0101000_31_I1) {
        boolean zLIZ;
        C2948718gP c2948718gP;
        036q resourceMultiTab;
        02xm.LIZ("VideoTransitionPanelScene@6369.selectIndex$1");
        try {
            C2948718gP c2948718gP2 = ((C2949418gW) aRunnableS30S0101000_31_I1.l0).LLLLIIIILLL;
            if (c2948718gP2 != null && c2948718gP2.getParent() != null && ((C2949418gW) aRunnableS30S0101000_31_I1.l0).isVisible() && (c2948718gP = ((C2949418gW) aRunnableS30S0101000_31_I1.l0).LLLLIIIILLL) != null && (resourceMultiTab = c2948718gP.getResourceMultiTab()) != null) {
                int i = aRunnableS30S0101000_31_I1.i1;
                0Aj1 r1 = resourceMultiTab.findViewById(2131382869);
                if (r1 != null) {
                    r1.selectTab(r1.getTabAt(i));
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoTransitionPanelScene@6369.selectIndex$1");
        }
        02xm.LIZIZ("VideoTransitionPanelScene@6369.selectIndex$1");
    }

    public static final void run$8(ARunnableS30S0101000_31_I1 aRunnableS30S0101000_31_I1) {
        boolean zLIZ;
        View view;
        02xm.LIZ("BottomBarUIManager@58c3.performItemClick$1$1$1$1$1");
        try {
            RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = ((RecyclerView) aRunnableS30S0101000_31_I1.l0).findViewHolderForAdapterPosition(aRunnableS30S0101000_31_I1.i1);
            if (viewHolderFindViewHolderForAdapterPosition != null && (view = viewHolderFindViewHolderForAdapterPosition.itemView) != null) {
                view.performClick();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BottomBarUIManager@58c3.performItemClick$1$1$1$1$1");
        }
        02xm.LIZIZ("BottomBarUIManager@58c3.performItemClick$1$1$1$1$1");
    }

    public static final void run$9(ARunnableS30S0101000_31_I1 aRunnableS30S0101000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("CameraLayoutGridScene@9962.initObservables$6$1");
        try {
            Rect rectLIZIZ = ((C3220619jA) aRunnableS30S0101000_31_I1.l0).LLJZIJLIL().LIZIZ(aRunnableS30S0101000_31_I1.i1);
            if (rectLIZIZ != null) {
                ((C259190xcV) ((C3220619jA) aRunnableS30S0101000_31_I1.l0).LLJJLIIIJLLLLLLLZ()).LIZJ.invoke(Integer.valueOf(rectLIZIZ.width()), Integer.valueOf(rectLIZIZ.height()));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CameraLayoutGridScene@9962.initObservables$6$1");
        }
        02xm.LIZIZ("CameraLayoutGridScene@9962.initObservables$6$1");
    }

    public final void LIZ$0() {
        0PeO r1;
        1P0F r4;
        RecyclerView recyclerView = ((AnonymousClass1972) this.l0).LLJJJJJIL;
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView != null ? recyclerView.findViewHolderForAdapterPosition(this.i1) : null;
        if (!(viewHolderFindViewHolderForAdapterPosition instanceof 0PeO) || (r1 = (0PeO) viewHolderFindViewHolderForAdapterPosition) == null || (r4 = r1.LL) == null) {
            return;
        }
        int i = this.i1;
        AnonymousClass1972 anonymousClass1972 = (AnonymousClass1972) this.l0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InlineCaptionTextFragment -> CaptionEditAdapter -> requestFocusAtPos: requestFocus fmc pos ");
        sbLIZ.append(i);
        05xg.LJIIL(02y4.LIZIZ(sbLIZ));
        r4.requestFocus();
        anonymousClass1972.LLJJJ.Ra(r4);
    }

    public final void LIZ$1() {
        Rect rectLIZIZ = ((C3220619jA) this.l0).LLJZIJLIL().LIZIZ(this.i1);
        if (rectLIZIZ != null) {
            C3220619jA c3220619jA = (C3220619jA) this.l0;
            SurfaceView surfaceViewLLL = c3220619jA.LLL();
            ViewGroup.LayoutParams layoutParams = c3220619jA.LLL().getLayoutParams();
            layoutParams.width = rectLIZIZ.width();
            layoutParams.height = rectLIZIZ.height();
            00fM.S5(surfaceViewLLL, layoutParams);
            SurfaceView surfaceViewLLL2 = c3220619jA.LLL();
            Context sceneContext = c3220619jA.getSceneContext();
            00fM.ld(surfaceViewLLL2, (sceneContext == null || !05Ch.LIZLLL(sceneContext)) ? rectLIZIZ.left : -rectLIZIZ.left);
            00fM.Hd(c3220619jA.LLL(), rectLIZIZ.top);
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
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
            case 11:
                run$11(this);
                break;
            case 12:
                run$12(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
