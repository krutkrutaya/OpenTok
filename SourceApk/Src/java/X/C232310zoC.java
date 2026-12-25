package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.pns.universalpopup.core.ui.default.UniversalPopupBlocksUI;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0zoC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C232310zoC extends 02zD implements Function1<UniversalPopupBlocksUI, C232320zoD> {
    public final /* synthetic */ LayoutInflater LL;
    public final /* synthetic */ Fragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232310zoC(LayoutInflater layoutInflater, Fragment fragment) {
        super(1);
        this.LL = layoutInflater;
        this.LLJJIJI = fragment;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        LayoutInflater layoutInflater = this.LL;
        if (layoutInflater == null) {
            layoutInflater = this.LLJJIJI.getLayoutInflater();
        }
        ConstraintLayout constraintLayoutXe = 00fM.xe(2131570451, layoutInflater, (ViewGroup) null, false);
        int i = 2131365245;
        final FrameLayout frameLayout = (FrameLayout) 013I.LIZ(2131365245, constraintLayoutXe);
        if (frameLayout != null) {
            i = 2131368835;
            final FrameLayout frameLayout2 = (FrameLayout) 013I.LIZ(2131368835, constraintLayoutXe);
            if (frameLayout2 != null) {
                i = 2131375485;
                final ConstraintLayout constraintLayoutLIZ = 013I.LIZ(2131375485, constraintLayoutXe);
                if (constraintLayoutLIZ != null) {
                    i = 2131390795;
                    if (013I.LIZ(2131390795, constraintLayoutXe) != null) {
                        i = 2131397085;
                        final FrameLayout frameLayout3 = (FrameLayout) 013I.LIZ(2131397085, constraintLayoutXe);
                        if (frameLayout3 != null) {
                            final ConstraintLayout constraintLayout = constraintLayoutXe;
                            return new 013H(constraintLayout, frameLayout, frameLayout2, constraintLayoutLIZ, frameLayout3) { // from class: X.0zoD
                                public final ConstraintLayout LL;
                                public final FrameLayout LLJJIJI;
                                public final FrameLayout LLJJIJIIJIL;
                                public final ConstraintLayout LLJJIJIL;
                                public final FrameLayout LLJJJ;

                                {
                                    this.LL = constraintLayout;
                                    this.LLJJIJI = frameLayout;
                                    this.LLJJIJIIJIL = frameLayout2;
                                    this.LLJJIJIL = constraintLayoutLIZ;
                                    this.LLJJJ = frameLayout3;
                                }

                                public final /* bridge */ /* synthetic */ View getRoot() {
                                    return this.LL;
                                }
                            };
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(constraintLayoutXe.getResources().getResourceName(i)));
    }
}
