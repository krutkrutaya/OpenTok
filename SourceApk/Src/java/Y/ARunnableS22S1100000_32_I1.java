package Y;

import X.00fM;
import X.02xm;
import X.0961;
import X.09SS;
import X.0R4d;
import X.C19xJ;
import X.C1BUP;
import X.C1BUQ;
import X.C271601BZa;
import X.C275521Bfu;
import X.C279301Bm0;
import X.EnumC280091BnH;
import X.InterfaceC271651BZf;
import android.content.Context;
import android.graphics.Bitmap;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.search.searchbar.asr.EcSearchBarAsrHelper;
import com.ss.android.ugc.aweme.search.pages.middlepage.core.guessnative.model.GuessNativeWord;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.sug.TakoSugListCardAssem;
import com.ss.android.ugc.aweme.tako.multiconversation.sug.TakoMiddlePageSugListCardAssem;
import java.util.List;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class ARunnableS22S1100000_32_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public String s0;

    public ARunnableS22S1100000_32_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS22S1100000_32_I1 aRunnableS22S1100000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoAnswerBaseAssem@27d.registerViewExposureForStart$1");
        try {
            if (Intrinsics.LJI(((TakoAnswerBaseAssem) aRunnableS22S1100000_32_I1.l1).LLLLILI, aRunnableS22S1100000_32_I1.s0)) {
                TakoAnswerBaseAssem takoAnswerBaseAssem = (TakoAnswerBaseAssem) aRunnableS22S1100000_32_I1.l1;
                takoAnswerBaseAssem.LLLLILI = null;
                if (Intrinsics.LJI(takoAnswerBaseAssem.LLLLIIIILLL, aRunnableS22S1100000_32_I1.s0) && ((TakoAnswerBaseAssem) aRunnableS22S1100000_32_I1.l1).getContainerView().getParent() != null) {
                    ((TakoAnswerBaseAssem) aRunnableS22S1100000_32_I1.l1).fv();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoAnswerBaseAssem@27d.registerViewExposureForStart$1");
        }
        02xm.LIZIZ("TakoAnswerBaseAssem@27d.registerViewExposureForStart$1");
    }

    public static final void run$1(ARunnableS22S1100000_32_I1 aRunnableS22S1100000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoSugListCardAssem@717e.onBind$5");
        try {
            TuxTextView tuxTextView = ((TakoSugListCardAssem) aRunnableS22S1100000_32_I1.l1).LLJLILLLLZIIL;
            if (tuxTextView != null && tuxTextView.getParent() != null) {
                C19xJ c19xJ = C19xJ.LIZ;
                String str = aRunnableS22S1100000_32_I1.s0;
                AFwS216S0000000_32_I1 aFwS216S0000000_32_I1 = AFwS216S0000000_32_I1.get$arr$(149);
                c19xJ.getClass();
                C19xJ.LIZLLL(str, aFwS216S0000000_32_I1);
                C19xJ.LIZJ(aRunnableS22S1100000_32_I1.s0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoSugListCardAssem@717e.onBind$5");
        }
        02xm.LIZIZ("TakoSugListCardAssem@717e.onBind$5");
    }

    public static final void run$2(ARunnableS22S1100000_32_I1 aRunnableS22S1100000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("GuessSearchTransferDrawLauncher$ConfirmSession@80d.onDrawConfirm$1");
        try {
            C1BUP c1bup = C1BUP.LIZ;
            C1BUQ c1buq = (C1BUQ) aRunnableS22S1100000_32_I1.l1;
            String str = aRunnableS22S1100000_32_I1.s0;
            List<GuessNativeWord> list = c1buq.LLJJIJIIJIL;
            c1bup.getClass();
            C1BUP.LIZJ(c1buq, str, list, false);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GuessSearchTransferDrawLauncher$ConfirmSession@80d.onDrawConfirm$1");
        }
        02xm.LIZIZ("GuessSearchTransferDrawLauncher$ConfirmSession@80d.onDrawConfirm$1");
    }

    public static final void run$3(ARunnableS22S1100000_32_I1 aRunnableS22S1100000_32_I1) {
        C275521Bfu c275521Bfu = (C275521Bfu) aRunnableS22S1100000_32_I1.l1;
        String str = aRunnableS22S1100000_32_I1.s0;
        c275521Bfu.getClass();
        02xm.LIZ("EcSearchSugViewHolder@c1f4.bindImage$1L");
        0961 r1 = 09SS.LJIIIIZZ(str);
        r1.LJJIFFI(c275521Bfu.LLJL);
        r1.LIZLLL("EcSearchSugViewHolder");
        00fM.c3(r1);
        02xm.LIZIZ("EcSearchSugViewHolder@c1f4.bindImage$1L");
    }

    public static final void run$4(ARunnableS22S1100000_32_I1 aRunnableS22S1100000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoMiddlePageSugListCardAssem@54f6.onBind$1");
        try {
            TuxTextView tuxTextView = ((TakoMiddlePageSugListCardAssem) aRunnableS22S1100000_32_I1.l1).LLJJL;
            if (tuxTextView != null && tuxTextView.getParent() != null) {
                C19xJ c19xJ = C19xJ.LIZ;
                String str = aRunnableS22S1100000_32_I1.s0;
                AFwS216S0000000_32_I1 aFwS216S0000000_32_I1 = AFwS216S0000000_32_I1.get$arr$(317);
                c19xJ.getClass();
                C19xJ.LIZLLL(str, aFwS216S0000000_32_I1);
                C19xJ.LIZJ(aRunnableS22S1100000_32_I1.s0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoMiddlePageSugListCardAssem@54f6.onBind$1");
        }
        02xm.LIZIZ("TakoMiddlePageSugListCardAssem@54f6.onBind$1");
    }

    public static final void run$5(ARunnableS22S1100000_32_I1 aRunnableS22S1100000_32_I1) {
        boolean zLIZ;
        InterfaceC271651BZf interfaceC271651BZf;
        02xm.LIZ("GuessSearchWordViewHolder@2b2b.schedulePrefetchMiss$1");
        try {
            C271601BZa c271601BZa = (C271601BZa) aRunnableS22S1100000_32_I1.l1;
            if (c271601BZa.LLLIILIL && !c271601BZa.LLLIIL && (interfaceC271651BZf = c271601BZa.LLJJIJI) != null) {
                interfaceC271651BZf.LIZJ(aRunnableS22S1100000_32_I1.s0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GuessSearchWordViewHolder@2b2b.schedulePrefetchMiss$1");
        }
        02xm.LIZIZ("GuessSearchWordViewHolder@2b2b.schedulePrefetchMiss$1");
    }

    public static final void run$6(ARunnableS22S1100000_32_I1 aRunnableS22S1100000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("EcSearchBarAsrHelper@e2cc.scheduleFinishSoonRunnable$runnable$1");
        try {
            if (Intrinsics.LJI(aRunnableS22S1100000_32_I1.s0, ((EcSearchBarAsrHelper) aRunnableS22S1100000_32_I1.l1).LIZLLL)) {
                EcSearchBarAsrHelper ecSearchBarAsrHelper = (EcSearchBarAsrHelper) aRunnableS22S1100000_32_I1.l1;
                ecSearchBarAsrHelper.LIZLLL(new C279301Bm0(EnumC280091BnH.FINISH_SOON, ecSearchBarAsrHelper.LJ));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcSearchBarAsrHelper@e2cc.scheduleFinishSoonRunnable$runnable$1");
        }
        02xm.LIZIZ("EcSearchBarAsrHelper@e2cc.scheduleFinishSoonRunnable$runnable$1");
    }

    public static final void run$7(ARunnableS22S1100000_32_I1 aRunnableS22S1100000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchMiddlePageSnapshotter@a219.preloadLatestSnapshotBitmap$1");
        try {
            0R4d r2 = 0R4d.LIZ;
            Bitmap bitmapLJ = 0R4d.LJ((Context) aRunnableS22S1100000_32_I1.l1, aRunnableS22S1100000_32_I1.s0);
            if (bitmapLJ != null) {
                r2.LJIIJ(bitmapLJ, aRunnableS22S1100000_32_I1.s0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchMiddlePageSnapshotter@a219.preloadLatestSnapshotBitmap$1");
        }
        02xm.LIZIZ("SearchMiddlePageSnapshotter@a219.preloadLatestSnapshotBitmap$1");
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
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                run$7(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
