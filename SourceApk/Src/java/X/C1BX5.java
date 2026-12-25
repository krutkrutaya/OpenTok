package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.discover.model.SearchStateViewModel;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BX5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BX5 {
    public static final /* synthetic */ int LJIIJJI = 0;
    public final Fragment LIZ;
    public final View LIZIZ;
    public final View LIZJ;
    public final ViewGroup LIZLLL;
    public final SearchStateViewModel LJ;
    public final Function0<Boolean> LJFF;
    public 0REU LJI;
    public boolean LJII;
    public ValueAnimator LJIIIIZZ;
    public C1BX7 LJIIIZ;
    public final C1BX8 LJIIJ = new 0042() { // from class: X.1BX8
        {
            super(false);
        }

        public final void LIZIZ() {
            this.LIZLLL.LIZ(true);
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1BX8] */
    public C1BX5(Fragment fragment, View view, View view2, ViewGroup viewGroup, SearchStateViewModel searchStateViewModel, 0GZS r7) {
        this.LIZ = fragment;
        this.LIZIZ = view;
        this.LIZJ = view2;
        this.LIZLLL = viewGroup;
        this.LJ = searchStateViewModel;
        this.LJFF = r7;
    }

    public final void LIZ(boolean z) {
        boolean zLIZIZ = LIZIZ();
        0REU r4 = this.LJI;
        FragmentManager childFragmentManager = this.LIZ.getChildFragmentManager();
        Fragment fragmentLJJJLIIL = childFragmentManager.LJJJLIIL("topSearchFilterFragment");
        boolean z2 = (!zLIZIZ && r4 == null && fragmentLJJJLIIL == null) ? false : true;
        C1BX7 c1bx7 = this.LJIIIZ;
        if (c1bx7 != null) {
            HandlerHook.viewRemoveCallbacks(this.LIZLLL, c1bx7);
        }
        this.LJIIIZ = null;
        ValueAnimator valueAnimator = this.LJIIIIZZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LJIIIIZZ = null;
        this.LIZLLL.setClipBounds(null);
        this.LJI = null;
        00fM.LJLLILLLL(8, this.LIZIZ);
        LJFF(false);
        if (z2 && Intrinsics.LJI(this.LJ.isShowingFilters.getValue(), Boolean.TRUE)) {
            this.LJ.setShowingFilters(false);
        }
        if (fragmentLJJJLIIL != null) {
            if (childFragmentManager.LJLJJL()) {
                this.LJII = true;
            } else {
                try {
                    00H0 r0 = childFragmentManager.LJIIJ();
                    r0.LJIJ(fragmentLJJJLIIL);
                    r0.LJIIL();
                    this.LJII = false;
                } catch (IllegalStateException unused) {
                    this.LJII = true;
                }
            }
        }
        if (z && zLIZIZ && r4 != null) {
            0GbS r02 = r4.LIZLLL;
            Map map = r4.LIZIZ;
            r02.getClass();
            0GbS.LIZIZ("close_filter", map);
        }
    }

    public final boolean LIZIZ() {
        return this.LIZIZ.getVisibility() == 0 && this.LIZ.getChildFragmentManager().LJJJLIIL("topSearchFilterFragment") != null;
    }

    public final void LIZJ() {
        FragmentManager childFragmentManager = this.LIZ.getChildFragmentManager();
        if (childFragmentManager.LJLJJL()) {
            this.LJII = childFragmentManager.LJJJLIIL("topSearchFilterFragment") != null;
            return;
        }
        Fragment fragmentLJJJLIIL = childFragmentManager.LJJJLIIL("topSearchFilterFragment");
        if (fragmentLJJJLIIL == null) {
            this.LJII = false;
            return;
        }
        try {
            00H0 r0 = childFragmentManager.LJIIJ();
            r0.LJIJ(fragmentLJJJLIIL);
            r0.LJIIL();
            this.LJII = false;
        } catch (IllegalStateException unused) {
            this.LJII = true;
        }
    }
}
