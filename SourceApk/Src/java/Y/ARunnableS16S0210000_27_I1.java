package Y;

import X.00fM;
import X.02xm;
import X.05Bb;
import X.C0yd7;
import X.C0yd9;
import X.C0ytL;
import X.C10OV;
import X.C2624810vl;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.subscription.pgc.core.design.sheet.SheetOptions;
import com.ss.android.ugc.aweme.subscription.pgc.core.design.sheet.SubscriptionSheetFragment;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ARunnableS16S0210000_27_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    public ARunnableS16S0210000_27_I1(Object obj, Object obj2, boolean z, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
        this.z2 = z;
    }

    public static final void run$0(ARunnableS16S0210000_27_I1 aRunnableS16S0210000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("SubscriptionSheetFragment@7c68.onStart$1");
        try {
            aRunnableS16S0210000_27_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SubscriptionSheetFragment@7c68.onStart$1");
        }
        02xm.LIZIZ("SubscriptionSheetFragment@7c68.onStart$1");
    }

    public static final void run$1(ARunnableS16S0210000_27_I1 aRunnableS16S0210000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoAnswerBaseAssem@27d.onBind$4");
        try {
            if (((TakoAnswerBaseAssem) aRunnableS16S0210000_27_I1.l0).getContainerView().getParent() != null && aRunnableS16S0210000_27_I1.z2) {
                ((TakoAnswerBaseAssem) aRunnableS16S0210000_27_I1.l0).Ev((C2624810vl) aRunnableS16S0210000_27_I1.l1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoAnswerBaseAssem@27d.onBind$4");
        }
        02xm.LIZIZ("TakoAnswerBaseAssem@27d.onBind$4");
    }

    public static final void run$2(ARunnableS16S0210000_27_I1 aRunnableS16S0210000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("LivePhotoSingleEditorEditedT0Preloader@3d8e.extract$2$1");
        try {
            C0yd9 c0yd9 = (C0yd9) aRunnableS16S0210000_27_I1.l0;
            c0yd9.LJIIL = false;
            c0yd9.LJIILIIL = null;
            if (!aRunnableS16S0210000_27_I1.z2 && ((C0yd7) aRunnableS16S0210000_27_I1.l1).LJJLIIIJL(c0yd9)) {
                ((C0yd9) aRunnableS16S0210000_27_I1.l0).LJIILJJIL = true;
            }
            ((C0yd7) aRunnableS16S0210000_27_I1.l1).LJII((C0yd9) aRunnableS16S0210000_27_I1.l0, aRunnableS16S0210000_27_I1.z2, "get_images_failed");
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePhotoSingleEditorEditedT0Preloader@3d8e.extract$2$1");
        }
        02xm.LIZIZ("LivePhotoSingleEditorEditedT0Preloader@3d8e.extract$2$1");
    }

    public static final void run$3(ARunnableS16S0210000_27_I1 aRunnableS16S0210000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("EcBmsmLandingPopupLauncher@7b93.open$3$1");
        try {
            C0ytL c0ytL = C0ytL.LIZ;
            WeakReference weakReference = (WeakReference) aRunnableS16S0210000_27_I1.l0;
            boolean z = aRunnableS16S0210000_27_I1.z2;
            Function0 function0 = (Function0) aRunnableS16S0210000_27_I1.l1;
            c0ytL.getClass();
            C0ytL.LIZLLL(weakReference, "", false, z, function0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcBmsmLandingPopupLauncher@7b93.open$3$1");
        }
        02xm.LIZIZ("EcBmsmLandingPopupLauncher@7b93.open$3$1");
    }

    public static final void run$4(ARunnableS16S0210000_27_I1 aRunnableS16S0210000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("AiThemeEntranceLabelFit@cc4c.applyWhenLaidOut$1");
        try {
            C10OV.LIZ(((View) aRunnableS16S0210000_27_I1.l1).getWidth(), (TextView) aRunnableS16S0210000_27_I1.l0, aRunnableS16S0210000_27_I1.z2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AiThemeEntranceLabelFit@cc4c.applyWhenLaidOut$1");
        }
        02xm.LIZIZ("AiThemeEntranceLabelFit@cc4c.applyWhenLaidOut$1");
    }

    public final void LIZ$0() {
        View view;
        Integer numValueOf;
        int iLIZJ;
        View view2 = ((SubscriptionSheetFragment) this.l0).getView();
        if (view2 == null) {
            return;
        }
        Object parent = view2.getParent();
        if (!(parent instanceof View) || (view = (View) parent) == null) {
            return;
        }
        BottomSheetBehavior bottomSheetBehaviorFrom = BottomSheetBehavior.from(view);
        SubscriptionSheetFragment subscriptionSheetFragment = (SubscriptionSheetFragment) this.l0;
        SheetOptions sheetOptions = (SheetOptions) this.l1;
        int i = subscriptionSheetFragment.getResources().getDisplayMetrics().heightPixels;
        if (sheetOptions != null && (numValueOf = Integer.valueOf(sheetOptions.sheetStyle)) != null) {
            if (numValueOf.intValue() == 7) {
                iLIZJ = 05Bb.LIZJ(i * 0.73f);
            } else if (numValueOf.intValue() == 6) {
                iLIZJ = 05Bb.LIZJ(i * 0.6f);
            }
            if (iLIZJ > 0) {
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                layoutParams.height = iLIZJ;
                00fM.U5(view, layoutParams);
                bottomSheetBehaviorFrom.setPeekHeight(iLIZJ);
                bottomSheetBehaviorFrom.setSkipCollapsed(true);
                bottomSheetBehaviorFrom.setState(3);
            }
        }
        bottomSheetBehaviorFrom.setDraggable(this.z2);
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
