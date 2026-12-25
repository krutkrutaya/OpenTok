package X;

import Y.ARunnableS66S0100000_17_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.commercialize.utils.video.VideoPlayTaskManager;
import com.ss.android.ugc.aweme.commercialize.video.IVideoPlayTaskManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.container.info.ConstraintSizeVM;

/* renamed from: X.1UK5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UK5 implements 1ZW4 {
    public final Aweme LIZ;
    public final IVideoPlayTaskManager LIZIZ;
    public final Fragment LIZJ;
    public final View LIZLLL;
    public final ViewGroup LJ;
    public View LJFF;
    public boolean LJI;
    public final C1UK4 LJII;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1UK4] */
    public C1UK5(View view, Fragment fragment, VideoPlayTaskManager videoPlayTaskManager, 085X r8, Aweme aweme) {
        ViewGroup viewGroup;
        this.LIZ = aweme;
        this.LIZIZ = videoPlayTaskManager;
        this.LIZJ = fragment;
        this.LIZLLL = view;
        View viewCr = r8.cr("ad_bottom_area_layout");
        ViewGroup viewGroup2 = null;
        if ((viewCr instanceof ViewGroup) && (viewGroup = (ViewGroup) viewCr) != null) {
            HandlerHook.viewPost(viewGroup, new ARunnableS66S0100000_17_I1(viewGroup, 190));
            if (viewGroup.getChildCount() == 0) {
                viewGroup.addView(00fM.xe(2131558589, 00fM.gf(view.getContext()), viewGroup, false));
            }
            viewGroup2 = (ViewGroup) viewGroup.findViewById(2131368315);
        }
        this.LJ = viewGroup2;
        this.LJII = new 1NOB() { // from class: X.1UK4
            public final void LIZIZ(float f) {
                View viewLJJIFFI = this.LIZ.LJJIFFI();
                if (viewLJJIFFI != null) {
                    00fM.R4(viewLJJIFFI, f);
                }
            }

            public final void LIZJ(int i) {
                ViewGroup.MarginLayoutParams marginLayoutParams;
                View viewLJJIFFI = this.LIZ.LJJIFFI();
                ViewGroup.LayoutParams layoutParams = viewLJJIFFI != null ? viewLJJIFFI.getLayoutParams() : null;
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams.bottomMargin = i;
                }
                View viewLJJIFFI2 = this.LIZ.LJJIFFI();
                if (viewLJJIFFI2 != null) {
                    View viewLJJIFFI3 = this.LIZ.LJJIFFI();
                    00fM.U5(viewLJJIFFI2, viewLJJIFFI3 != null ? viewLJJIFFI3.getLayoutParams() : null);
                }
            }

            public final void LJ(int i) {
                View viewLJJIFFI = this.LIZ.LJJIFFI();
                if (viewLJJIFFI != null) {
                    00fM.LJLLILLLL(i, viewLJJIFFI);
                }
            }

            public final int LJFF() {
                02zH r0 = ConstraintSizeVM.LL;
                return 08GN.LIZIZ();
            }
        };
    }

    public final IVideoPlayTaskManager LIZ() {
        return this.LIZIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL(0dRY r1) {
        151C.LIZ(this, r1);
    }

    public final C1UK4 LJIILJJIL() {
        return this.LJII;
    }

    public final View LJJIFFI() {
        ViewParent parent;
        if (!this.LJI) {
            View viewFindViewById = this.LIZLLL.findViewById(2131383107);
            ViewParent parent2 = (viewFindViewById == null || (parent = viewFindViewById.getParent()) == null) ? null : parent.getParent();
            this.LJFF = parent2 instanceof View ? (View) parent2 : null;
            this.LJI = true;
        }
        return this.LJFF;
    }

    public final ViewModelStoreOwner LLJ() {
        return this.LIZJ;
    }

    public final Aweme getAweme() {
        return this.LIZ;
    }

    public final ViewGroup getContainer() {
        return this.LJ;
    }

    public final Context getContext() {
        return getFragment().getContext();
    }

    public final Fragment getFragment() {
        return this.LIZJ;
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this.LIZJ;
    }
}
