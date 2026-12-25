package X;

import android.R;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.scene.Scene;
import java.io.File;
import kotlin.Pair;
import kotlin.jvm.internal.AwS411S0200000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1R8s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C269821R8s extends C0JPK implements 0FW3 {
    public 05hh LLJJIJI;
    public Context LLJJIJIIJIL;
    public InterfaceC269831R8t LLJJIJIL;

    @Override // X.C0JPJ
    public final void LJI(Context context) {
        this.LLJJIJIIJIL = context;
        05hh r2 = new 05hh(context, (AttributeSet) null, 6);
        r2.setLayoutVariant(0);
        this.LLJJIJI = r2;
    }

    @Override // X.C0JPK
    public final View LJIILJJIL(File file, Boolean bool, Float f, Float f2, Long l) {
        Context context = this.LLJJIJIIJIL;
        if (context == null) {
            return null;
        }
        if (13mu.LIZIZ(context)) {
            0322 r1 = new 0322(context);
            00fM.Mc(r1, -1.0f);
            r1.setHasAnimation(Intrinsics.LJI(bool, Boolean.TRUE));
            r1.setFromAlpha(f);
            r1.setToAlpha(f2);
            r1.setDuration(l);
            r1.LIZ(file);
            00fM.Q1(r1, 0);
            return r1;
        }
        0322 r12 = new 0322(context);
        00fM.Mc(r12, 1.0f);
        r12.setHasAnimation(Intrinsics.LJI(bool, Boolean.TRUE));
        r12.setFromAlpha(f);
        r12.setToAlpha(f2);
        r12.setDuration(l);
        r12.LIZ(file);
        00fM.Q1(r12, 0);
        return r12;
    }

    public final void LJIJJLI() {
        if (this.LLJJIJI == null) {
            02zH<C021904Fs> r0 = C021904Fs.LJIIIZ;
            this.LLJJIJIIJIL = C04G8.LIZIZ().LIZJ();
            05hh r3 = new 05hh(C04G8.LIZIZ().LIZJ(), (AttributeSet) null, 6);
            r3.setLayoutVariant(0);
            this.LLJJIJI = r3;
            0BwY.LIZLLL("hybrid_log_report", 02y8.LJ(new Pair(Scene.SCENE_SERVICE, "status_view_not_initialized_by_spark")));
        }
    }

    public final View LJJIJL(final C0BMC c0bmc) {
        return LJLIIL(new 05lT() { // from class: X.1QZh
            public final void refresh() {
                c0bmc.reload();
            }
        });
    }

    @Override // X.C0JPJ
    public final View LJLIIL(05lT r6) {
        LJIJJLI();
        05hh r4 = this.LLJJIJI;
        if (r4 == null) {
            r4 = null;
        }
        0K9x r2 = new 0K9x();
        1MNp.LIZ(r2, new AwS411S0200000_39_I1(this, r6, 29));
        r4.setStatus(r2);
        05hh r1 = this.LLJJIJI;
        if (r1 == null) {
            r1 = null;
        }
        00fM.LLLZI(r1, 0);
        View view = this.LLJJIJI;
        if (view == null) {
            view = null;
        }
        Integer numLIZJ = C014204Ct.LIZJ(2131099676, view.getContext());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            View view2 = this.LLJJIJI;
            if (view2 == null) {
                view2 = null;
            }
            view2.setBackgroundColor(iIntValue);
        }
        05hh r0 = this.LLJJIJI;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    @Override // X.C0JPJ
    public final View LJLIL() {
        View view;
        LJIJJLI();
        05hh r0 = this.LLJJIJI;
        if (r0 == null) {
            r0 = null;
        }
        r0.LJ();
        05hh r1 = this.LLJJIJI;
        if (r1 == null) {
            r1 = null;
        }
        00fM.LLLZI(r1, 0);
        View view2 = this.LLJJIJI;
        if (view2 == null) {
            view = null;
            view2 = null;
        } else {
            view = view2;
        }
        view.setBackgroundColor(view2.getContext().getColor(R.color.transparent));
        05hh r02 = this.LLJJIJI;
        if (r02 != null) {
            return r02;
        }
        return null;
    }

    public final View LJLJJI() {
        return LJLIL();
    }

    public final void LJLL(Context context, C0BIR c0bir) {
        LJI(context);
    }

    public final ViewGroup LJLLJ() {
        return null;
    }

    @Override // X.C0JPK, X.InterfaceC134104ja
    public final void release() {
        this.LLJJIJIIJIL = null;
    }
}
