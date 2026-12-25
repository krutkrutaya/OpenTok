package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.als.f0;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.o;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.tracking.PublishPageFunctionViewTracker;
import com.ss.android.ugc.aweme.shortvideo.ui.savelocal.SaveLocalHelper;
import com.ss.android.ugc.aweme.shortvideo.ui.viewmodel.VideoPublishViewModel;
import elj.a;
import java.util.List;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1SfB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C329071SfB extends AbstractC329121SfG implements InterfaceC329031Sf7, 05fP, InterfaceC329131SfH {
    public final VideoPublishViewModel LLJJL;
    public final o LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public String LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public 0OeZ LLJLLIL;
    public RecyclerView LLJLLL;
    public 0nw6 LLJZ;
    public f0<Boolean> LLJZIJLIL;
    public 0BWm LLLF;
    public List<? extends C328961Sf0> LLL = 03FD.INSTANCE;
    public final 02zH LLLFF = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 25));

    public C329071SfB(VideoPublishViewModel videoPublishViewModel, o oVar) {
        this.LLJJL = videoPublishViewModel;
        this.LLJJLIIIJLLLLLLLZ = oVar;
        disableSceneRestore();
    }

    public static void LLJJI(C329071SfB c329071SfB, String str) {
        c329071SfB.LLJLIL = str;
        c329071SfB.LLJLILLLLZIIL = false;
        c329071SfB.LLJLL = true;
        View view = ((Scene) c329071SfB).mView;
        if (view != null) {
            c329071SfB.LLJJL(view);
        }
    }

    @Override // X.InterfaceC329131SfH
    public final 0OeZ LJIJJLI() {
        0OeZ r1 = this.LLJLLIL;
        this.LLJLLIL = null;
        return r1;
    }

    @Override // X.InterfaceC329031Sf7
    public final void LJJJJIZL(List<? extends C328961Sf0> list) {
        0nw6 r0 = this.LLJZ;
        if (r0 != null) {
            r0.LL = list;
            r0.notifyDataSetChanged();
        }
    }

    @Override // X.InterfaceC329031Sf7
    public final void LJLJL(NavigationScene navigationScene) {
        0Bme r4 = new 0Bme();
        r4.LIZJ = new 1WvY(2130837531, navigationScene.requireActivity(), 2130837517);
        navigationScene.LLLLLJIL(this, r4.LIZ());
    }

    public void LLJJ(View view) {
        if (0nw7.LIZ()) {
            TuxNavBar tuxNavBarFindViewById = view.findViewById(2131383294);
            if (tuxNavBarFindViewById != null) {
                Integer numLIZJ = 04Ct.LIZJ(2131100657, view.getContext());
                tuxNavBarFindViewById.setNavBackground(numLIZJ != null ? numLIZJ.intValue() : 0);
            }
            RecyclerView recyclerView = this.LLJLLL;
            if (recyclerView != null) {
                Integer numLIZJ2 = 04Ct.LIZJ(2131100657, view.getContext());
                recyclerView.setBackgroundColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
            }
        }
    }

    public 0FJZ LLJJIII(AwS530S0100000_40_I1 awS530S0100000_40_I1) {
        C0K7N c0k7n = new C0K7N();
        c0k7n.LIZLLL();
        c0k7n.LIZJ = 2130775325;
        c0k7n.LIZLLL = true;
        c0k7n.LIZJ(awS530S0100000_40_I1);
        return c0k7n;
    }

    public void LLJJIJI(TuxNavBar tuxNavBar) {
        tuxNavBar.LJIIZILJ(true);
    }

    public void LLJJIJIIJIL() {
    }

    public final void LLJJIJIL() {
        VideoPublishEditModel videoPublishEditModelLLJJJ = LLJJJ();
        if (videoPublishEditModelLLJJJ != null) {
            PublishPageFunctionViewTracker.LJ(videoPublishEditModelLLJJJ);
        }
        this.LLJLL = false;
    }

    public final VideoPublishEditModel LLJJJ() {
        return (VideoPublishEditModel) this.LLLFF.getValue();
    }

    public Integer LLJJJIL() {
        return null;
    }

    public void LLJJJJ() {
        0AG4 r2 = new 0AG4();
        r2.LIZ(SaveLocalHelper.LIZ(LLJJJ()) ? 1 : 0, "auto_save_status");
        VideoPublishEditModel videoPublishEditModelLLJJJ = LLJJJ();
        if (videoPublishEditModelLLJJJ != null) {
            0u4d.LIZJ(videoPublishEditModelLLJJJ, r2, "video_post_page");
            047M.LJIIZILJ("enter_more_option_page", r2.LIZ);
        }
    }

    public void LLJJJJJIL() {
        0AG4 r2 = new 0AG4();
        r2.LIZ(SaveLocalHelper.LIZ(LLJJJ()) ? 1 : 0, "auto_save_status");
        VideoPublishEditModel videoPublishEditModelLLJJJ = LLJJJ();
        if (videoPublishEditModelLLJJJ != null) {
            0u4d.LIZJ(videoPublishEditModelLLJJJ, r2, "video_post_page");
            047M.LJIIZILJ("close_more_option_page", r2.LIZ);
        }
    }

    public boolean LLJJJJLIIL() {
        return this instanceof C329061SfA;
    }

    public final void LLJJL(View view) {
        String str;
        VideoPublishEditModel videoPublishEditModelLLJJJ = LLJJJ();
        if (videoPublishEditModelLLJJJ == null || (str = this.LLJLIL) == null || !this.LLJLL) {
            return;
        }
        PublishPageFunctionViewTracker.LJFF(videoPublishEditModelLLJJJ, view, this, str, this.LLJLILLLLZIIL);
        this.LLJLL = false;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        LLJJIJIIJIL();
        View viewXe = 00fM.xe(2131563308, layoutInflater, viewGroup, false);
        00fM.L7(new View.OnClickListener() { // from class: X.1SfE
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
            }
        }, viewXe);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        LLJJJJJIL();
    }

    public final void onResume() {
        super.onResume();
        a aVarLIZIZ = 09WB.LIZIZ(a.class);
        if (aVarLIZIZ != null) {
            aVarLIZIZ.onResume();
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        super.onViewCreated(view, bundle);
        this.LLJLLL = view.findViewById(2131363423);
        this.LLJZIJLIL = this.LLJJL.LLJJJIL;
        0BWm r3 = new 0BWm();
        this.LLLF = r3;
        r3.LIZIZ(new 0FJZ[]{LLJJIII(new AwS530S0100000_40_I1(this, 24))});
        C55250K5o c55250K5o = new C55250K5o();
        Bundle bundle2 = ((Scene) this).mArguments;
        if (bundle2 == null || (string = bundle2.getString("key_nav_bar_title")) == null) {
            string = getString(2131822018);
        }
        c55250K5o.LIZJ = string;
        r3.LIZJ = c55250K5o;
        TuxNavBar tuxNavBar = (TuxNavBar) view.findViewById(2131383294);
        if (tuxNavBar != null) {
            0BWm r0 = this.LLLF;
            if (r0 == null) {
                r0 = null;
            }
            tuxNavBar.setNavActions(r0);
            LLJJIJI(tuxNavBar);
        }
        List<? extends C328961Sf0> list = this.LLJJL.LLJJJ;
        this.LLL = list;
        if (list.isEmpty()) {
            RecyclerView recyclerView = this.LLJLLL;
            if (recyclerView != null) {
                00fM.LLILZIL(recyclerView, 8);
            }
        } else {
            RecyclerView recyclerView2 = this.LLJLLL;
            if (recyclerView2 != null) {
                00fM.p6(recyclerView2, recyclerView2.getLayoutParams());
            }
            RecyclerView recyclerView3 = this.LLJLLL;
            if (recyclerView3 != null) {
                recyclerView3.setLayoutManager(new LinearLayoutManager(requireSceneContext()));
            }
            0nw6 r1 = new 0nw6(this.LLL, this.LLJJLIIIJLLLLLLLZ, this, LLJJJJLIIL(), LLJJJ(), this.LLJL);
            this.LLJZ = r1;
            RecyclerView recyclerView4 = this.LLJLLL;
            if (recyclerView4 != null) {
                recyclerView4.setAdapter(r1);
            }
            LLJJ(view);
            Integer numLLJJJIL = LLJJJIL();
            if (numLLJJJIL != null) {
                int iIntValue = numLLJJJIL.intValue();
                RecyclerView recyclerView5 = this.LLJLLL;
                if (recyclerView5 != null) {
                    05Ch.LJIIL(recyclerView5, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(iIntValue), 23);
                }
            }
        }
        LLJJL(view);
        LLJJJJ();
    }
}
