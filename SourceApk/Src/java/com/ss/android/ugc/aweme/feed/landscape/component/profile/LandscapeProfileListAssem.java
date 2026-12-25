package com.ss.android.ugc.aweme.feed.landscape.component.profile;

import X.00IB;
import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039X;
import X.039j;
import X.04BV;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05hh;
import X.06D5;
import X.06L2;
import X.07OQ;
import X.07ZM;
import X.09MM;
import X.0NuB;
import Y.ACListenerS119S0100000_40_I1;
import Y.ARunnableS27S0110000_28_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.ss.android.ugc.aweme.feed.landscape.LandscapeViewPagerSelectedAbility;
import com.ss.android.ugc.aweme.feed.landscape.component.profile.LandscapeProfileListAssem;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.AwS610S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class LandscapeProfileListAssem extends UIListContentAssem<LandscapeProfileListViewModel> {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 239));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 245));
    public final AssemVMLazy LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public 07ZM LLJJJIL;
    public 07ZM LLJJJJ;
    public 07ZM LLJJJJJIL;
    public 05hh LLJJJJLIIL;
    public View LLJJL;

    static {
        02zt r3 = new 02zt(LandscapeProfileListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(LandscapeProfileListAssem.class, "selectedVM", "getSelectedVM()Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListSelectViewModel;", 0);
        r4.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32};
    }

    public LandscapeProfileListAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(LandscapeProfileListViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(LandscapeProfileListSelectViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    public final 032S Ts() {
        return (032S) this.LLJJIJI.getValue();
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZJ = false;
        r1.LIZ = 0;
        return r1;
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    /* renamed from: Ys, reason: merged with bridge method [inline-methods] */
    public final LandscapeProfileListViewModel Xs() {
        return this.LLJJIJIL.LIZ();
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        Ts().LJIL(new Class[]{LandscapeProfileListCell.class});
        07ZM r5 = null;
        Ts().setItemAnimator((00IB) null);
        Ts().setLayoutManager(new LandscapeProfileListLayoutManager(getContext()));
        View viewWe = 00fM.we(2131563093, 00fM.gf(getContext()), (ViewGroup) null);
        this.LLJJL = viewWe;
        if (viewWe != null) {
            00fM.LJLLILLLL(8, viewWe);
        }
        View view2 = this.LLJJL;
        if (view2 != null) {
            00fM.L7(new ACListenerS119S0100000_40_I1(this, 275), view2);
        }
        Context context = getContext();
        if (context != null) {
            07ZM r6 = new 07ZM(context, (AttributeSet) null, 6);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(36)), 05Bb.LIZJ(04BV.LIZIZ(36)));
            layoutParams.gravity = 1;
            00fM.Y6(r6, layoutParams);
            r5 = r6;
        }
        this.LLJJJJ = r5;
        Ts().LJFF(this.LLJJJJ);
        Ts().LJFF(this.LLJJL);
        this.LLJJJJJIL = view.findViewById(2131381385);
        05hh r1 = view.findViewById(2131393931);
        this.LLJJJJLIIL = r1;
        if (r1 != null) {
            r1.LIZIZ(this.LLJJJJJIL);
        }
        05hh r12 = this.LLJJJJLIIL;
        if (r12 != null) {
            r12.LIZ(new 07OQ() { // from class: X.1S8u
                public final void hide() {
                    07ZM r13 = this.LIZ.LLJJJJJIL;
                    if (r13 != null) {
                        00fM.LLLZIL(r13, 4);
                    }
                    07ZM r0 = this.LIZ.LLJJJJJIL;
                    if (r0 != null) {
                        r0.LIZLLL();
                    }
                }

                public final void show() {
                    07ZM r13 = this.LIZ.LLJJJJJIL;
                    if (r13 != null) {
                        00fM.LLLZIL(r13, 0);
                    }
                    07ZM r0 = this.LIZ.LLJJJJJIL;
                    if (r0 != null) {
                        r0.LIZJ();
                    }
                }
            });
        }
        07ZM r0 = view.findViewById(2131375544);
        this.LLJJJIL = r0;
        if (r0 != null) {
            00fM.LLLZIL(r0, 8);
        }
        selectSubscribe(this.LLJJJ.LIZ(), new 02zt() { // from class: X.1S8w
            public final Object get(Object obj) {
                return ((C265191NJr) obj).LL;
            }
        }, new 02zt() { // from class: X.1S8x
            public final Object get(Object obj) {
                return ((C265191NJr) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), (Function1) null, new AwS610S0100000_28_I1(this, 0));
        getOwnLifecycleOwner();
        AssemViewModel.asyncSubscribe$default(Xs(), new 02zt() { // from class: X.1S8s
            public final Object get(Object obj) {
                0lCh r2 = (0lCh) obj;
                r2.getClass();
                return C0K4U.LIZIZ(r2);
            }
        }, this, (06D5) null, new AwS561S0100000_40_I1(this, 130), new AwS530S0100000_40_I1(this, 241), new AwS561S0100000_40_I1(this, 131), 4, (Object) null);
        Ts().LJIIJ(new 0NuB() { // from class: X.1S8v
            public final void LJI(boolean z) {
                View view3 = this.LL.LLJJL;
                if (view3 != null) {
                    00fM.LJLLILLLL(z ? 8 : 0, view3);
                }
            }

            public final void LJIIIZ(boolean z) {
                LandscapeProfileListAssem landscapeProfileListAssem = this.LL;
                HandlerHook.viewPost(landscapeProfileListAssem.Ts(), new ARunnableS27S0110000_28_I1(landscapeProfileListAssem, false, 4));
                View view3 = this.LL.LLJJL;
                if (view3 != null) {
                    00fM.LJLLILLLL(z ? 8 : 0, view3);
                }
            }
        });
        AssemViewModel.asyncSubscribe$default(Xs(), new 02zt() { // from class: X.1S8t
            public final Object get(Object obj) {
                0lCh r2 = (0lCh) obj;
                r2.getClass();
                return C0K4U.LIZLLL(r2);
            }
        }, this, (06D5) null, new AwS561S0100000_40_I1(this, 132), new AwS530S0100000_40_I1(this, 244), new AwS561S0100000_40_I1(this, 133), 4, (Object) null);
        AssemViewModel.asyncSubscribe$default(Xs(), new 02zt() { // from class: X.1S8r
            public final Object get(Object obj) {
                0lCh r2 = (0lCh) obj;
                r2.getClass();
                return C0K4U.LIZJ(r2);
            }
        }, this, (06D5) null, new AwS561S0100000_40_I1(this, 128), new AwS530S0100000_40_I1(this, 240), new AwS561S0100000_40_I1(this, 129), 4, (Object) null);
        LandscapeViewPagerSelectedAbility landscapeViewPagerSelectedAbility = (LandscapeViewPagerSelectedAbility) this.LLJJIJIIJIL.getValue();
        if (landscapeViewPagerSelectedAbility != null) {
            landscapeViewPagerSelectedAbility.Os1(this, new AwS580S0100000_28_I1(this, 14));
        }
    }
}
