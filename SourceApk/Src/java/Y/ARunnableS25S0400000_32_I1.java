package Y;

import X.02xm;
import X.1Wk5;
import X.C1A7B;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.LynxExposeHelper$ExposeView;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.ImageLandingItemBaseAssem;
import com.ss.android.ugc.aweme.tako.lynx.pref.TakoLynxExposeHelper;
import com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateFragment;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class ARunnableS25S0400000_32_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ARunnableS25S0400000_32_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void run$0(ARunnableS25S0400000_32_I1 aRunnableS25S0400000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("LynxExposeHelper$ExposeView@b1f9.1$2$onViewAttachedToWindow$1");
        try {
            ((LynxExposeHelper$ExposeView) aRunnableS25S0400000_32_I1.l0).LIZ((ViewTreeObserver.OnGlobalLayoutListener) aRunnableS25S0400000_32_I1.l1, (ViewTreeObserver.OnWindowFocusChangeListener) aRunnableS25S0400000_32_I1.l2, (ViewTreeObserver.OnScrollChangedListener) aRunnableS25S0400000_32_I1.l3);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxExposeHelper$ExposeView@b1f9.1$2$onViewAttachedToWindow$1");
        }
        02xm.LIZIZ("LynxExposeHelper$ExposeView@b1f9.1$2$onViewAttachedToWindow$1");
    }

    public static final void run$1(ARunnableS25S0400000_32_I1 aRunnableS25S0400000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoLynxExposeHelper$ExposeView@b31d.1$2$onViewAttachedToWindow$1");
        try {
            ((TakoLynxExposeHelper.ExposeView) aRunnableS25S0400000_32_I1.l0).LIZ((ViewTreeObserver.OnGlobalLayoutListener) aRunnableS25S0400000_32_I1.l1, (ViewTreeObserver.OnWindowFocusChangeListener) aRunnableS25S0400000_32_I1.l2, (ViewTreeObserver.OnScrollChangedListener) aRunnableS25S0400000_32_I1.l3);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoLynxExposeHelper$ExposeView@b31d.1$2$onViewAttachedToWindow$1");
        }
        02xm.LIZIZ("TakoLynxExposeHelper$ExposeView@b31d.1$2$onViewAttachedToWindow$1");
    }

    public static final void run$2(ARunnableS25S0400000_32_I1 aRunnableS25S0400000_32_I1) {
        boolean zLIZ;
        View view;
        View view2;
        02xm.LIZ("TakoFrameworkLightTopBarStyler@a034.applyFullScreen$$inlined$doOnPreDraw$1");
        try {
            View view3 = (View) aRunnableS25S0400000_32_I1.l0;
            View view4 = (View) aRunnableS25S0400000_32_I1.l1;
            boolean z = true;
            if ((view4 == null || view4.getVisibility() != 0) && (((view = (View) aRunnableS25S0400000_32_I1.l2) == null || view.getVisibility() != 0) && ((view2 = (View) aRunnableS25S0400000_32_I1.l3) == null || view2.getVisibility() != 0))) {
                z = false;
            }
            C1A7B.LJII(view3, z);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoFrameworkLightTopBarStyler@a034.applyFullScreen$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("TakoFrameworkLightTopBarStyler@a034.applyFullScreen$$inlined$doOnPreDraw$1");
    }

    public static final void run$3(ARunnableS25S0400000_32_I1 aRunnableS25S0400000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoImageCreateFragment@bf24.openPhotoPickerBottomSheet$1");
        try {
            aRunnableS25S0400000_32_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoImageCreateFragment@bf24.openPhotoPickerBottomSheet$1");
        }
        02xm.LIZIZ("TakoImageCreateFragment@bf24.openPhotoPickerBottomSheet$1");
    }

    public static final void run$4(ARunnableS25S0400000_32_I1 aRunnableS25S0400000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("ImageLandingItemBaseAssem@b9d1.displayImage$1$1");
        try {
            ImageLandingItemBaseAssem imageLandingItemBaseAssem = (ImageLandingItemBaseAssem) aRunnableS25S0400000_32_I1.l0;
            1Wk5 r1 = (1Wk5) aRunnableS25S0400000_32_I1.l1;
            Bitmap bitmap = (Bitmap) aRunnableS25S0400000_32_I1.l2;
            imageLandingItemBaseAssem.getClass();
            Bitmap bitmapLt = ImageLandingItemBaseAssem.lt(bitmap, r1);
            ((1Wk5) aRunnableS25S0400000_32_I1.l1).setImageDrawable(new BitmapDrawable((Resources) aRunnableS25S0400000_32_I1.l3, bitmapLt));
            ((ImageLandingItemBaseAssem) aRunnableS25S0400000_32_I1.l0).Ft(bitmapLt, (1Wk5) aRunnableS25S0400000_32_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImageLandingItemBaseAssem@b9d1.displayImage$1$1");
        }
        02xm.LIZIZ("ImageLandingItemBaseAssem@b9d1.displayImage$1$1");
    }

    public final void LIZ$0() {
        if (((TakoImageCreateFragment) this.l0).getView() == ((View) this.l1)) {
            Object value = ((TakoImageCreateFragment) this.l0).getViewLifecycleOwnerLiveData().getValue();
            LifecycleOwner lifecycleOwner = (LifecycleOwner) this.l2;
            if (value == lifecycleOwner && lifecycleOwner.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED) && ((TakoImageCreateFragment) this.l0).ZY().LL.LIZLLL) {
                ((TakoImageCreateFragment) this.l0).RY((View) this.l3);
                BottomSheetBehavior<View> bottomSheetBehavior = ((TakoImageCreateFragment) this.l0).ZY().LLJJIJIIJIL;
                if (bottomSheetBehavior != null) {
                    bottomSheetBehavior.setState(3);
                }
            }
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
