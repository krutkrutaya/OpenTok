package X;

import Y.AObjectS214S0100000_22_I1;
import android.app.Activity;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.jedi.arch.BaseJediViewModel;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.cut.videoedit.VideoEditViewModel;
import com.ss.android.ugc.aweme.shortvideo.editcut.EditAdjustClipsBottomViewModel;
import com.ss.android.ugc.aweme.shortvideo.editcut.EditAdjustClipsBottomViewState;
import ea8.g0;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS15S0000001_44_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import rvo.Aj0S637S0100000_22_I1;

/* renamed from: X.0nxC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C77670nxC extends 0JGm implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIL;
    public final 1SgD LLJLILLLLZIIL;
    public final 02zH LLJLL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 205));
    public final 0ykE LLJLLIL;
    public final 0ykE LLJLLL;
    public final 0ykE LLJZ;
    public final 0ykE LLJZIJLIL;
    public final 0ykE LLL;
    public final 0ykE LLLF;
    public View LLLFF;
    public View LLLFFI;
    public View LLLFZ;
    public View LLLI;
    public View LLLII;
    public View LLLIIII;
    public View LLLIIIIL;

    static {
        02zt r3 = new 02zt(C77670nxC.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C77670nxC.class, "editAdjustApi", "getEditAdjustApi()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C77670nxC.class, "editAdjustClipsModel", "getEditAdjustClipsModel()Lcom/ss/android/ugc/aweme/shortvideo/editcut/model/EditAdjustClipsModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C77670nxC.class, "bottomViewModel", "getBottomViewModel()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C77670nxC.class, "videoEditViewModel", "getVideoEditViewModel()Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C77670nxC.class, "playerController", "getPlayerController()Lcom/ss/android/ugc/aweme/shortvideo/editcut/IPlayerController;", 0);
        r6.getClass();
        LLLIIIL = new 02zm[]{r3, r32, r33, r34, r35, r36};
    }

    public C77670nxC(1SgD r3) {
        this.LLJLILLLLZIIL = r3;
        this.LLJLLIL = 0zd3.LIZ(r3, 0NGP.class, (String) null);
        this.LLJLLL = 0zd3.LIZ(r3, C0oXW.class, (String) null);
        this.LLJZ = 0zd3.LIZ(r3, C0oV5.class, (String) null);
        this.LLJZIJLIL = 0zd3.LIZ(r3, EditAdjustClipsBottomViewModel.class, (String) null);
        this.LLL = 0zd3.LIZ(r3, VideoEditViewModel.class, (String) null);
        this.LLLF = 0zd3.LIZ(r3, InterfaceC77720nxH.class, (String) null);
    }

    public final int LLJJJJLIIL() {
        return (int) 060E.LIZJ(((C0oV5) this.LLJZ.getValue(this, LLLIIIL[2])).LIZIZ ? 320.0f : 265.0f, ((Scene) this).mActivity);
    }

    public final int LLJJL() {
        Activity activity = ((Scene) this).mActivity;
        return (((ScreenUtils.getFullScreenHeight(activity) - ((int) 060E.LIZJ(52.0f, ((Scene) this).mActivity))) - LLJJJJLIIL()) - 05ha.LIZJ(requireActivity())) - ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(activity);
    }

    public final void LLJJLIIIJLLLLLLLZ(final Function0 function0, final boolean z) throws Resources.NotFoundException {
        0JGm r1;
        0JGm r12;
        if (z) {
            0JGm r13 = ((Scene) this).mParentScene;
            if (!(r13 instanceof 0JGm) || (r12 = r13) == null || !r12.isShowing(this)) {
                0JGm r14 = ((Scene) this).mParentScene;
                if ((r14 instanceof 0JGm) && (r1 = r14) != null) {
                    r1.show(this);
                }
            }
        }
        if (z) {
            0ykE r15 = this.LLJLLIL;
            02zm<Object>[] r5 = LLLIIIL;
            0NGP r4 = (0NGP) r15.getValue(this, r5[0]);
            int iLIZIZ = 1T7B.LIZIZ(true, false, false, false);
            int iLIZJ = ((int) 060E.LIZJ(52.0f, ((Scene) this).mActivity)) + ScreenUtils.getStatusBarHeight(((Scene) this).mActivity);
            int iLLJJJJLIIL = LLJJJJLIIL();
            int iLLJJL = LLJJL();
            g0.LIZ.getTopMargin();
            18vZ r16 = 18va.LIZIZ(iLIZIZ, iLIZJ, iLLJJJJLIIL, iLLJJL, false, false, 1984);
            r16.LJIIJ = Boolean.TRUE;
            r4.MZ(r16);
            float fLLJJL = LLJJL() / r2.LJIIIIZZ();
            JediViewModel jediViewModel = (JediViewModel) this.LLJZIJLIL.getValue(this, r5[3]);
            jediViewModel.getClass();
            jediViewModel.setState(new AwS15S0000001_44_I1(fLLJJL, 1));
        } else {
            0NGP r6 = (0NGP) this.LLJLLIL.getValue(this, LLLIIIL[0]);
            int color = getResources().getColor(2131230741);
            int iLIZJ2 = ((int) 060E.LIZJ(52.0f, ((Scene) this).mActivity)) + ScreenUtils.getStatusBarHeight(((Scene) this).mActivity);
            int iLLJJJJLIIL2 = LLJJJJLIIL();
            int iLLJJL2 = LLJJL();
            g0.LIZ.getTopMargin();
            r6.MZ(18va.LIZ(color, iLIZJ2, iLLJJJJLIIL2, iLLJJL2));
        }
        View view = this.LLLFFI;
        if (view == null) {
            view = null;
        }
        00fM.LJLLILLLL(8, view);
        if (!z) {
            View view2 = this.LLLFF;
            if (view2 == null) {
                view2 = null;
            }
            00fM.LJLLILLLL(4, view2);
        }
        View view3 = this.LLLFZ;
        0PEb.LIZIZ(view3 != null ? view3 : null, z, LLJJJJLIIL(), ((Scene) this).mView, new 017i() { // from class: X.0nxD
            public final void accept(Object obj) {
                View view4 = this.LL.LLLFF;
                if (view4 == null) {
                    view4 = null;
                }
                00fM.LJLLILLLL(z ? 0 : 4, view4);
                if (!z) {
                    C77670nxC c77670nxC = this.LL;
                    0JGm r0 = ((Scene) c77670nxC).mParentScene;
                    if (r0 != null) {
                        r0.hide(c77670nxC);
                    }
                }
                Function0<Unit> function02 = function0;
                if (function02 != null) {
                    function02.invoke();
                }
            }
        });
    }

    public final 1SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onActivityCreated(bundle);
        AbstractC77430nwo abstractC77430nwo = (AbstractC77430nwo) this.LLJLL.getValue();
        if (!abstractC77430nwo.LLJLL.isAdded(abstractC77430nwo)) {
            abstractC77430nwo.LLJLL.add(abstractC77430nwo.LLJLLIL, abstractC77430nwo, abstractC77430nwo.getTag());
        }
        if (!abstractC77430nwo.LLJLL.isShowing(abstractC77430nwo)) {
            abstractC77430nwo.LLJLL.show(abstractC77430nwo);
        }
        this.LLLFF = requireViewById(2131390344);
        this.LLLFFI = requireViewById(2131378566);
        this.LLLFZ = requireViewById(2131365498);
        this.LLLIIIIL = requireViewById(2131400251);
        View viewRequireViewById = requireViewById(2131398668);
        this.LLLI = viewRequireViewById;
        if (viewRequireViewById == null) {
            viewRequireViewById = null;
        }
        00fM.L7(new Aj0S637S0100000_22_I1(this, 3), viewRequireViewById);
        this.LLLII = requireViewById(2131399934);
        this.LLLIIII = requireViewById(2131399936);
        View view = this.LLLII;
        if (view == null) {
            view = null;
        }
        00fM.L7(new Aj0S637S0100000_22_I1(this, 4), view);
        View view2 = this.LLLIIII;
        00fM.L7(new Aj0S637S0100000_22_I1(this, 5), view2 != null ? view2 : null);
        00fM.L7(new Aj0S637S0100000_22_I1(this, 6), requireViewById(2131368974));
        0ykE r1 = this.LLL;
        02zm<Object>[] r3 = LLLIIIL;
        ((VideoEditViewModel) r1.getValue(this, r3[4])).LLJJIJI.observe(this, new AObjectS214S0100000_22_I1(this, 84));
        BaseJediViewModel.xb3((BaseJediViewModel) this.LLJZIJLIL.getValue(this, r3[3]), this, new 02zt() { // from class: X.0nxE
            public final Object get(Object obj) {
                return ((EditAdjustClipsBottomViewState) obj).getFocusEditMode();
            }
        }, new AwS543S0100000_22_I1(this, 141));
    }

    public final /* bridge */ /* synthetic */ View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return onCreateView(layoutInflater, viewGroup, bundle);
    }

    /* renamed from: onCreateView, reason: collision with other method in class */
    public final ViewGroup m27onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131558824, layoutInflater, viewGroup, false);
    }
}
