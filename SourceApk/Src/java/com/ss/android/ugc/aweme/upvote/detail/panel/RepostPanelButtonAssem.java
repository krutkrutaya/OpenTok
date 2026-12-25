package com.ss.android.ugc.aweme.upvote.detail.panel;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039j;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.083D;
import X.0DE0;
import X.0KLM;
import X.0KTB;
import X.C117106Kz;
import X.C205801MaP;
import X.C206406i6;
import Y.AAListenerS325S0100000_37_I1;
import Y.AAListenerS83S0101000_37_I1;
import Y.ACListenerS116S0100000_37_I1;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.upvote.detail.input.RepostInputFragment;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel;
import defpackage.IButtonEntranceView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RepostPanelButtonAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LLJJIJI;
    public 031L LLJJIJIIJIL;
    public View LLJJIJIL;
    public int LLJJJ;

    static {
        02zt r4 = new 02zt(RepostPanelButtonAssem.class, "interactVM", "getInteractVM()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public RepostPanelButtonAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(RepostInteractListViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void Ts(int i) {
        if (i == 1) {
            View view = this.LLJJIJIL;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            031L r2 = this.LLJJIJIIJIL;
            if (r2 != null) {
                Context context = getContext();
                r2.setText(context != null ? context.getString(2131850212) : null);
            }
            031L r1 = this.LLJJIJIIJIL;
            if (r1 != null) {
                r1.setTextColorRes(2131100628);
            }
            031L r0 = this.LLJJIJIIJIL;
            if (r0 != null) {
                r0.setButtonVariant(0);
            }
            031L r12 = this.LLJJIJIIJIL;
            if (r12 != null) {
                r12.setButtonStartIcon(2130774832);
            }
            031L r22 = this.LLJJIJIIJIL;
            if (r22 != null) {
                00fM.d9(r22, new ACListenerS116S0100000_37_I1(this, 131));
            }
            031L r02 = this.LLJJIJIIJIL;
            if (r02 != null) {
                r02.setOnTouchListener(null);
            }
            IButtonEntranceView iButtonEntranceView = (IButtonEntranceView) 04nN.LIZ(04nN.LJIIL(this), IButtonEntranceView.class, (String) null);
            if (iButtonEntranceView != null) {
                iButtonEntranceView.pW2(true);
                return;
            }
            return;
        }
        if (i == 2) {
            View view2 = this.LLJJIJIL;
            if (view2 != null) {
                00fM.LJLLILLLL(0, view2);
            }
            031L r23 = this.LLJJIJIIJIL;
            if (r23 != null) {
                Context context2 = getContext();
                r23.setText(context2 != null ? context2.getString(2131854341) : null);
            }
            031L r13 = this.LLJJIJIIJIL;
            if (r13 != null) {
                r13.setTextColorRes(2131100663);
            }
            031L r03 = this.LLJJIJIIJIL;
            if (r03 != null) {
                r03.setButtonVariant(1);
            }
            031L r14 = this.LLJJIJIIJIL;
            if (r14 != null) {
                r14.setButtonStartIcon(2130774615);
            }
            031L r24 = this.LLJJIJIIJIL;
            if (r24 != null) {
                00fM.d9(r24, new ACListenerS116S0100000_37_I1(this, 132));
            }
            031L r15 = this.LLJJIJIIJIL;
            if (r15 != null) {
                r15.setOnTouchListener(new View.OnTouchListener() { // from class: X.1May
                    @Override // android.view.View.OnTouchListener
                    public final boolean onTouch(View view3, MotionEvent motionEvent) {
                        if (motionEvent.getActionMasked() != 0) {
                            return false;
                        }
                        String str = RepostInputFragment._pnsPageId;
                        Context context3 = view3.getContext();
                        if (!0Acv.LIZ() || context3 == null) {
                            return false;
                        }
                        04Hp.LIZJ(context3, 2131570469);
                        return false;
                    }
                });
            }
            IButtonEntranceView iButtonEntranceView2 = (IButtonEntranceView) 04nN.LIZ(04nN.LJIIL(this), IButtonEntranceView.class, (String) null);
            if (iButtonEntranceView2 != null) {
                iButtonEntranceView2.pW2(true);
            }
        }
    }

    public final RepostInteractListViewModel Us() {
        return this.LLJJIJI.LIZ();
    }

    public final void Xs(C205801MaP c205801MaP) {
        int i = c205801MaP.LIZ;
        if (this.LLJJJ == i) {
            return;
        }
        if (i != 0) {
            if (c205801MaP.LIZIZ) {
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLJJIJIL, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
                objectAnimatorOfFloat.setDuration(150L);
                objectAnimatorOfFloat.setStartDelay(250L);
                objectAnimatorOfFloat.addListener(new AAListenerS83S0101000_37_I1(this, i, 3));
                objectAnimatorOfFloat.addListener(new AAListenerS325S0100000_37_I1(this, 40));
                objectAnimatorOfFloat.addListener(new AAListenerS325S0100000_37_I1(this, 41));
                00fM.te(objectAnimatorOfFloat);
            } else {
                Ts(i);
                View view = this.LLJJIJIL;
                if (view != null) {
                    C206406i6.LIZLLL(view);
                }
                View view2 = this.LLJJIJIL;
                if (view2 != null) {
                    00fM.R4(view2, 1.0f);
                }
            }
            if (i == 1) {
                VideoItemParams videoItemParams = Us().LLJJIJI;
                0KTB.LIZIZ(videoItemParams != null ? videoItemParams.mEventType : null, "click_recommend_avatar", Us().LL, "recommend_panel", (String) null, false, 0.0d, "list", "recommend_panel", (String) null, (String) null, 1648);
            } else if (i == 2) {
                0DE0 r4 = 0DE0.LIZ;
                VideoItemParams videoItemParams2 = Us().LLJJIJI;
                0DE0.LJIL(r4, videoItemParams2 != null ? videoItemParams2.mEventType : null, "recommend_panel", Us().LL, "show", "list", 0, (String) null, (String) null, (String) null, (String) null, 992);
            }
        } else {
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.LLJJIJIL, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
            objectAnimatorOfFloat2.setDuration(150L);
            objectAnimatorOfFloat2.addListener(new AAListenerS325S0100000_37_I1(this, 38));
            objectAnimatorOfFloat2.addListener(new AAListenerS325S0100000_37_I1(this, 39));
            00fM.te(objectAnimatorOfFloat2);
        }
        this.LLJJJ = i;
    }

    public final void onViewCreated(View view) {
        String aid;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIL = view.findViewById(2131373546);
        this.LLJJIJIIJIL = view.findViewById(2131366054);
        Aweme aweme = Us().LL;
        if (aweme != null && (aid = aweme.getAid()) != null) {
            083D.LIZ.getClass();
            0KLM r1 = 083D.LJI(aid);
            if (r1 == null) {
                Xs(new C205801MaP(0, false));
            } else {
                Us().Ra3(r1);
            }
        }
        C117106Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1Maz
            public final Object get(Object obj) {
                return ((C205481MZt) obj).LLJJIJIIJIL;
            }
        }, null, new AwS589S0100000_37_I1(this, 169), 6);
    }
}
