package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.savelocal.CircleProgressView;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import i1o.l3;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oKh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C84680oKh extends 0Nrz implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLJL;
    public final LifecycleOwner LLLIIII;
    public final 1SgD LLLIIIIL;
    public final int LLLIIIL;
    public final int LLLIIL;
    public final int LLLIILIL;
    public final boolean LLLIL;
    public final 0ykE LLLILZ;
    public final 0ykE LLLILZJ;
    public final 0ykD LLLILZLLLI;
    public 1OAM LLLIZZ;
    public final C84710oKk LLLJ;
    public ViewStub LLLJIL;

    static {
        02zt r3 = new 02zt(C84680oKh.class, "editToolbarApi", "getEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C84680oKh.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C84680oKh.class, "imageVideoSeparateModeSwitchApi", "getImageVideoSeparateModeSwitchApi()Lcom/ss/android/ugc/aweme/image/switchmode/ImageVideoSeparateModeSwitchApi;", 0);
        r4.getClass();
        LLLJL = new 02zm[]{r3, r32, r33};
    }

    public C84680oKh(LifecycleOwner lifecycleOwner, 1SgD r5, int i, int i2, int i3, boolean z) {
        final AwS363S0200000_22_I1 awS363S0200000_22_I1 = new AwS363S0200000_22_I1(lifecycleOwner, r5, 217);
        super(lifecycleOwner, (List) null, new C0oLZ(awS363S0200000_22_I1) { // from class: X.0oKi
            public final Function1<Integer, Unit> LIZ;

            {
                this.LIZ = awS363S0200000_22_I1;
            }

            @Override // X.C0oLZ
            public final void LIZ(C0o1D c0o1D, boolean z2, l3 l3Var) {
            }

            @Override // X.C0oLZ
            public final boolean LIZIZ(C0o1D c0o1D, l3 l3Var) {
                if (l3Var.LLJJIJIIJIL == EnumC355711cIe.AUTO_ENHANCE) {
                    return C0oCI.LIZ(300L, c0o1D.LIZ);
                }
                if (C0oCI.LIZJ(1000L, "PhotoEditToolbarListViewAdapter")) {
                    return true;
                }
                return l3Var.LLJJIJIIJIL == EnumC355711cIe.SAVE_LOCAL ? C0oCI.LIZ(300L, c0o1D.LIZ) : C0oCI.LIZIZ(c0o1D.LIZ);
            }

            @Override // X.C0oLZ
            public final void LIZJ(C0o1D c0o1D, boolean z2, l3 l3Var) {
                this.LIZ.invoke(Integer.valueOf(l3Var.LLJJIJIIJIL.getType()));
            }
        });
        this.LLLIIII = lifecycleOwner;
        this.LLLIIIIL = r5;
        this.LLLIIIL = i;
        this.LLLIIL = i2;
        this.LLLIILIL = i3;
        this.LLLIL = z;
        this.LLLILZ = 0zd3.LIZ(r5, InterfaceC73570nqa.class, (String) null);
        this.LLLILZJ = 0zd3.LIZ(r5, VideoPublishEditModel.class, (String) null);
        this.LLLILZLLLI = 0zd3.LIZIZ(r5, C0o2V.class, (String) null);
        this.LLLJ = new C84710oKk();
    }

    public static final void LJJIIJ(View view, Integer num, Integer num2) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (num != null) {
            layoutParams.width = num.intValue();
        }
        if (num2 != null) {
            layoutParams.height = num2.intValue();
        }
        00fM.U5(view, layoutParams);
    }

    public final View LIZIZ(int i, ViewGroup viewGroup) {
        View viewLIZIZ = super/*X.0Nry*/.LIZIZ(i, viewGroup);
        if (this.LLLIL) {
            ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
            layoutParams.width = -2;
            layoutParams.height = -2;
        }
        return viewLIZIZ;
    }

    public final void LJFF(l3 l3Var) {
        CircleProgressView circleProgressView;
        1OAM r0 = this.LLLIZZ;
        if (r0 != null) {
            r0.LIZJ();
        }
        1OAM r4 = null;
        this.LLLIZZ = null;
        if (l3Var.LLJJIJIIJIL.getType() == 25 || (((Number) C64540nc1.LIZ.getValue()).intValue() > 0 && l3Var.LLJJIJIIJIL.getType() == 1200)) {
            ViewStub viewStub = this.LLLJIL;
            if (viewStub == null) {
                viewStub = null;
            }
            if (viewStub.getParent() instanceof ViewGroup) {
                ViewStub viewStub2 = this.LLLJIL;
                if (viewStub2 == null) {
                    viewStub2 = null;
                }
                00fM.LJLJLLL(viewStub2);
                View view = ((0Nry) this).LLJJIJIL;
                ((0Nrz) this).LLJJLIIIJLLLLLLLZ = view != null ? (CircleProgressView) view.findViewById(2131390688) : null;
                if (C0oL5.LIZ() && (circleProgressView = ((0Nrz) this).LLJJLIIIJLLLLLLLZ) != null) {
                    circleProgressView.setBackgroundResource(2130969409);
                }
            }
        }
        if (Intrinsics.LJI(l3Var.LLLIIIL, "send_dm")) {
            View view2 = ((0Nrz) this).LLJJJJLIIL;
            if (view2 == null) {
                view2 = null;
            }
            View viewFindViewById = view2.findViewById(2131397017);
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(8, viewFindViewById);
            }
        }
        super.LJFF(l3Var);
        if (l3Var.LLJJIJIIJIL.getType() == 4) {
            1WcP r2 = (1WcP) this.LLLIIIIL.LJIIL((String) null, 1WcP.class);
            if (r2 != null) {
                r4 = new 1OAM(r2, LJIJI(), ((0Nrz) this).LLJL);
                r4.LIZ();
            }
            this.LLLIZZ = r4;
        }
        int type = l3Var.LLJJIJIIJIL.getType();
        if (type == 20) {
            this.LLLJ.LIZ((InterfaceC73570nqa) this.LLLILZ.getValue(this, LLLJL[0]));
            return;
        }
        if (type == 1200) {
            ((InterfaceC73570nqa) this.LLLILZ.getValue(this, LLLJL[0])).lW2();
            return;
        }
        if (type == 1300) {
            C163480tfI.LIZJ((VideoPublishEditModel) this.LLLILZJ.getValue(this, LLLJL[1]), "video_edit_page");
        } else if (type == 1900) {
            0ykE r1 = this.LLLILZJ;
            02zm<Object>[] r22 = LLLJL;
            C0oHQ.LIZIZ((VideoPublishEditModel) r1.getValue(this, r22[1]));
            C0oL3.LIZ(this.LLLIIII, (VideoPublishEditModel) this.LLLILZJ.getValue(this, r22[1]), new AwS512S0100000_22_I1(this, 572));
        }
    }

    public final void LJI() {
        1OAM r0 = this.LLLIZZ;
        if (r0 != null) {
            r0.LIZJ();
        }
        this.LLLIZZ = null;
        super.LJI();
    }

    public final int LJIIIIZZ() {
        return 2131563331;
    }

    public final void LJIIJJI(View view) {
        super.LJIIJJI(view);
        ViewStub viewStub = (ViewStub) view.findViewById(2131402343);
        this.LLLJIL = viewStub;
        if (viewStub == null) {
            viewStub = null;
        }
        LJJIIJ(viewStub, Integer.valueOf(this.LLLIIL), Integer.valueOf(this.LLLIIL));
        LJJIIJ(view.findViewById(2131396999), Integer.valueOf(this.LLLIIL), Integer.valueOf(this.LLLIIL));
        LJJIIJ(view.findViewById(2131397013), Integer.valueOf(this.LLLIIL), Integer.valueOf(this.LLLIIL));
        if (this.LLLIL) {
            view.setPadding(0, 0, 0, 0);
            LJJIIJ(view.findViewById(2131366040), -2, -2);
            LJJIIJ(view.findViewById(2131366038), -2, -2);
        } else {
            18pX.LIZJ(view, 0, 0, this.LLLIILIL, 0);
            LJJIIJ(view.findViewById(2131366040), Integer.valueOf(this.LLLIIIL), null);
            view.findViewById(2131397017).setMinimumWidth(this.LLLIIIL);
        }
        LJIL().setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(51)));
        LJIL().getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(28));
    }

    public final void LJIIL() {
        LJJ(new 02zt() { // from class: X.0oKj
            public final Object get(Object obj) {
                return Integer.valueOf(((l3) obj).LLLFZ);
            }
        }, Lifecycle.State.STARTED, new AwS543S0100000_22_I1(this, 574));
    }

    public final 1SgD getDiContainer() {
        return this.LLLIIIIL;
    }
}
