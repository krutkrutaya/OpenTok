package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.savelocal.CircleProgressView;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import i1o.l3;
import java.util.List;
import kotlin.jvm.internal.AwS363S0200000_22_I1;

/* renamed from: X.0oKn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C84740oKn extends 0Nrz implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLIL;
    public final 1SgD LLLIIII;
    public final 0ykE LLLIIIIL;
    public final 0ykE LLLIIIL;
    public final C84710oKk LLLIIL;
    public ViewStub LLLIILIL;

    static {
        02zt r3 = new 02zt(C84740oKn.class, "editToolbarApi", "getEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C84740oKn.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r4.getClass();
        LLLIL = new 02zm[]{r3, r32};
    }

    public C84740oKn(LifecycleOwner lifecycleOwner, 1SgD r5, List<View> list) {
        super(lifecycleOwner, list, new C84760oKp(new AwS363S0200000_22_I1(lifecycleOwner, r5, 215)));
        this.LLLIIII = r5;
        this.LLLIIIIL = 0zd3.LIZ(r5, InterfaceC73570nqa.class, (String) null);
        this.LLLIIIL = 0zd3.LIZ(r5, VideoPublishEditModel.class, (String) null);
        this.LLLIIL = new C84710oKk();
    }

    public final void LJFF(l3 l3Var) {
        CircleProgressView circleProgressView;
        CircleProgressView circleProgressView2;
        if (l3Var.LLJJIJIIJIL.getType() == 25 || (((Number) C64540nc1.LIZ.getValue()).intValue() > 0 && l3Var.LLJJIJIIJIL.getType() == 1200)) {
            if (((0Nrz) this).LLJJLIIIJLLLLLLLZ == null) {
                ViewStub viewStub = this.LLLIILIL;
                if (viewStub == null) {
                    viewStub = null;
                }
                if (viewStub.getParent() instanceof ViewGroup) {
                    ViewStub viewStub2 = this.LLLIILIL;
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
            } else if (C0oL5.LIZ() && (circleProgressView2 = ((0Nrz) this).LLJJLIIIJLLLLLLLZ) != null) {
                circleProgressView2.setBackgroundResource(2130969409);
            }
        }
        super.LJFF(l3Var);
        int type = l3Var.LLJJIJIIJIL.getType();
        if (type == 20) {
            if (l3Var.LLJJJJLIIL) {
                this.LLLIIL.LIZ((InterfaceC73570nqa) this.LLLIIIIL.getValue(this, LLLIL[0]));
            }
        } else {
            if (type == 1200) {
                ((InterfaceC73570nqa) this.LLLIIIIL.getValue(this, LLLIL[0])).lW2();
                return;
            }
            if (type == 1300) {
                C163480tfI.LIZJ((VideoPublishEditModel) this.LLLIIIL.getValue(this, LLLIL[1]), "video_edit_page");
            } else if (type == 8000 || type == 8001) {
                C0oY8 c0oY8 = C0oY8.LIZ;
                C0oY8.LJIIL((VideoPublishEditModel) this.LLLIIIL.getValue(this, LLLIL[1]), false);
            }
        }
    }

    public final void LJIIJJI(View view) {
        super.LJIIJJI(view);
        ViewStub viewStub = (ViewStub) view.findViewById(2131402343);
        if (viewStub != null) {
            this.LLLIILIL = viewStub;
        } else {
            ((0Nrz) this).LLJJLIIIJLLLLLLLZ = view.findViewById(2131390688);
        }
    }

    public final 1SgD getDiContainer() {
        return this.LLLIIII;
    }
}
