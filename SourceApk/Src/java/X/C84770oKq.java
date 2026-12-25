package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.savelocal.CircleProgressView;
import i1o.l3;
import java.util.List;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0oKq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C84770oKq extends 0Nrz implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLIILIL;
    public final 1SgD LLLIIII;
    public final 0ykE LLLIIIIL;
    public ViewStub LLLIIIL;
    public final int LLLIIL;

    static {
        02zt r4 = new 02zt(C84770oKq.class, "editToolbarApi", "getEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;", 0);
        02zz.LIZ.getClass();
        LLLIILIL = new 02zm[]{r4};
    }

    public C84770oKq() {
        throw null;
    }

    public C84770oKq(LifecycleOwner lifecycleOwner, 1SgD r5) {
        super(lifecycleOwner, (List) null, new C84760oKp(new AwS543S0100000_22_I1(r5, 206)));
        this.LLLIIII = r5;
        this.LLLIIIIL = 0zd3.LIZ(r5, InterfaceC73570nqa.class, (String) null);
        this.LLLIIL = 05Bb.LIZJ(04BV.LIZIZ(24));
    }

    public final void LJFF(l3 l3Var) {
        if ((l3Var.LLJJIJIIJIL.getType() == 25 || l3Var.LLJJIJIIJIL.getType() == 1200) && ((0Nrz) this).LLJJLIIIJLLLLLLLZ == null) {
            ViewStub viewStub = this.LLLIIIL;
            if ((viewStub != null ? viewStub.getParent() : null) instanceof ViewGroup) {
                ViewStub viewStub2 = this.LLLIIIL;
                if (viewStub2 != null) {
                    00fM.LJLJLLL(viewStub2);
                }
                View view = ((0Nry) this).LLJJIJIL;
                ((0Nrz) this).LLJJLIIIJLLLLLLLZ = view != null ? (CircleProgressView) view.findViewById(2131390688) : null;
                CircleProgressView circleProgressView = ((0Nrz) this).LLJJLIIIJLLLLLLLZ;
                if (circleProgressView != null) {
                    Integer numLIZ = 04Ct.LIZ(2131100663, circleProgressView.getContext());
                    if (numLIZ != null) {
                        circleProgressView.setProgressColor(numLIZ.intValue());
                    }
                    ViewGroup.LayoutParams layoutParams = circleProgressView.getLayoutParams();
                    if (layoutParams == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                    }
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(22));
                    layoutParams.width = iLIZJ;
                    layoutParams.height = iLIZJ;
                    00fM.U5(circleProgressView, layoutParams);
                }
            }
        }
        super.LJFF(l3Var);
        if (l3Var.LLJJIJIIJIL.getType() == 1200) {
            ((InterfaceC73570nqa) this.LLLIIIIL.getValue(this, LLLIILIL[0])).lW2();
        }
    }

    public final void LJIIJJI(View view) {
        super.LJIIJJI(view);
        ViewStub viewStub = (ViewStub) view.findViewById(2131402343);
        if (viewStub != null) {
            this.LLLIIIL = viewStub;
        } else {
            ((0Nrz) this).LLJJLIIIJLLLLLLLZ = view.findViewById(2131390688);
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(44));
        layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(44));
        00fM.U5(view, layoutParams);
        FrameLayout frameLayout = ((0Nrz) this).LLJL;
        if (frameLayout != null) {
            ViewGroup.LayoutParams layoutParams2 = frameLayout.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(44));
            layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(44));
            00fM.U5(frameLayout, layoutParams2);
        }
        SmartImageView smartImageViewLJIJI = LJIJI();
        ViewGroup.LayoutParams layoutParams3 = smartImageViewLJIJI.getLayoutParams();
        if (layoutParams3 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams3.width = 05Bb.LIZJ(04BV.LIZIZ(24));
        layoutParams3.height = 05Bb.LIZJ(04BV.LIZIZ(24));
        00fM.U5(smartImageViewLJIJI, layoutParams3);
        09uO.LIZ(((0Nrz) this).LLJLLIL);
    }

    public final int LJIIZILJ() {
        return this.LLLIIL;
    }

    public final int LJIJ() {
        return 0;
    }

    public final boolean LJIJJLI() {
        return false;
    }

    public final 1SgD getDiContainer() {
        return this.LLLIIII;
    }
}
