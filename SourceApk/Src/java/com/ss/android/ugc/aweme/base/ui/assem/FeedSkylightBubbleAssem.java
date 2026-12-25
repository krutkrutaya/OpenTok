package com.ss.android.ugc.aweme.base.ui.assem;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03e4;
import X.04BV;
import X.04TG;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057l;
import X.058I;
import X.05Bb;
import X.05GD;
import X.05GF;
import X.05Lu;
import X.05Yp;
import X.05dl;
import X.05hL;
import X.05ha;
import X.06D5;
import X.06Kz;
import X.07UB;
import X.07UM;
import X.087p;
import X.08hw;
import X.0AEL;
import X.0AP6;
import X.0IQT;
import X.0Oho;
import X.0PW2;
import X.1N7N;
import X.C08520U9q;
import X.C09710UEf;
import X.C0UIF;
import X.C0XDG;
import X.C97640XjO;
import Y.ACListenerS94S0100000_15_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.base.vm.FeedSkylightContainerViewModel;
import com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel;
import com.ss.android.ugc.aweme.experiment.FollowingSkylightAddRecentFollowExp;
import com.ss.android.ugc.feed.platform.panel.clean.IFeedCleanAbility;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS505S0100000_15_I1;
import kotlin.jvm.internal.AwS567S0100000_15_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FeedSkylightBubbleAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final 02zH LL = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 19));
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C08520U9q.class, "feed_skylight_hierarchy_data_key"));
    public final 05GF LLJJIJIIJIL = 05GD.LIZ(new AwS505S0100000_15_I1(this, 22));
    public final AssemVMLazy LLJJIJIL;
    public final 07UB LLJJJ;
    public final AnimatorSet LLJJJIL;
    public boolean LLJJJJ;
    public ObjectAnimator LLJJJJJIL;

    static {
        02zt r4 = new 02zt(FeedSkylightBubbleAssem.class, "containerVM", "getContainerVM()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public FeedSkylightBubbleAssem() {
        057R r12 = 057R.LIZ;
        039j r1 = 02zz.LIZ(FeedSkylightContainerViewModel.class);
        AwS505S0100000_15_I1 awS505S0100000_15_I1 = new AwS505S0100000_15_I1(this, 20);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r1), r12, 057Y.LIZ, awS505S0100000_15_I1, new 0575(), (Function0) null, true);
        this.LLJJJ = new 07UB(02zz.LIZ(FeedSkylightListViewModel.class), new AwS505S0100000_15_I1(this, 21), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS505S0100000_15_I1((03e4) this, 23), new 058I(this, true, true), new 0AEL(this));
        this.LLJJJIL = new AnimatorSet();
    }

    public final FeedSkylightContainerViewModel Ts() {
        AssemVMLazy assemVMLazy = this.LLJJIJIL;
        02zm<Object>[] r0 = LLJJJJLIIL;
        return (FeedSkylightContainerViewModel) assemVMLazy.LIZ();
    }

    public final FeedSkylightListViewModel Us() {
        return (FeedSkylightListViewModel) this.LLJJJ.getValue();
    }

    public final int Xs() {
        return ((Number) this.LLJJIJIIJIL.getValue()).intValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Ys() {
        /*
            r5 = this;
            int r1 = r5.Xs()
            r0 = 2
            r4 = 0
            if (r1 == r0) goto L9
            return r4
        L9:
            boolean r0 = com.ss.android.ugc.aweme.experiment.FollowingSkylightAddRecentFollowExp.LIZLLL()
            if (r0 != 0) goto L10
            return r4
        L10:
            int r0 = r5.Xs()
            int r0 = X.0ILy.LJ(r0)
            if (r0 > 0) goto L49
            com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel r0 = r5.Us()
            java.util.List r0 = r0.listGetAll()
            if (r0 != 0) goto L26
            X.03FD r0 = X.03FD.INSTANCE
        L26:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L2f:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L41
            java.lang.Object r1 = r2.next()
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.model.SkylightFollowingUserItem
            if (r0 == 0) goto L2f
            r3.add(r1)
            goto L2f
        L41:
            boolean r0 = r3.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L4a
        L49:
            r4 = 1
        L4a:
            r0 = r4 ^ 1
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.base.ui.assem.FeedSkylightBubbleAssem.Ys():boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0116  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void bt(boolean r15, boolean r16) {
        /*
            Method dump skipped, instructions count: 442
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.base.ui.assem.FeedSkylightBubbleAssem.bt(boolean, boolean):void");
    }

    public final int contentLayoutId() {
        return 2131562000;
    }

    public final void ct(String str) {
        String strLIZJ;
        C0XDG c0xdg;
        if (str.length() > 0) {
            ((TextView) this.LL.getValue()).setText(str);
            return;
        }
        TextView textView = (TextView) this.LL.getValue();
        if (FollowingSkylightAddRecentFollowExp.LIZ()) {
            Context context = getContext();
            strLIZJ = null;
            if (context != null) {
                C0UIF c0uifWa3 = Us().Wa3();
                if (!(c0uifWa3 instanceof C0XDG) || (c0xdg = (C0XDG) c0uifWa3) == null || (strLIZJ = c0xdg.LJIJJ(context, false)) == null) {
                    strLIZJ = C97640XjO.LIZJ(Xs());
                }
            }
        } else {
            strLIZJ = C97640XjO.LIZJ(Xs());
        }
        textView.setText(strLIZJ);
    }

    @04TG
    public final void onClearModeEvent(0AP6 r7) {
        Map<String, String> map;
        Fragment fragmentLJI;
        if (C09710UEf.LIZ()) {
            if (1N7N.SWITCH_PAGE.getType() == r7.LIZIZ && (fragmentLJI = 04tK.LJI(this)) != null && fragmentLJI.getUserVisibleHint()) {
                return;
            }
            String str = r7.LIZLLL;
            C08520U9q c08520U9q = (C08520U9q) this.LLJJIJI.getValue();
            if (Intrinsics.LJI(str, (c08520U9q == null || (map = c08520U9q.LL) == null) ? null : map.get("enter_from"))) {
                if (!r7.LIZ) {
                    if (Ts().LLJJJIL) {
                        Fragment fragmentLJI2 = 04tK.LJI(this);
                        if (fragmentLJI2 != null) {
                            087p.LIZIZ.LIZLLL().LJJIJIL(Xs(), fragmentLJI2, true);
                        }
                        Ts().LLJJJIL = false;
                    }
                    this.LLJJJJ = false;
                    return;
                }
                if (!this.LLJJJJ) {
                    boolean zKa3 = Ts().Ka3();
                    bt(false, true);
                    Fragment fragmentLJI3 = 04tK.LJI(this);
                    if (fragmentLJI3 != null) {
                        087p.LIZIZ.LIZLLL().LJJIJIL(Xs(), fragmentLJI3, false);
                    }
                    Ts().LLJJJIL = zKa3;
                }
                this.LLJJJJ = true;
            }
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        05dl.LIZLLL(this);
        ObjectAnimator objectAnimator = this.LLJJJJJIL;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        ObjectAnimator objectAnimator2 = this.LLJJJJJIL;
        if (objectAnimator2 != null) {
            objectAnimator2.removeAllListeners();
        }
    }

    public final void onViewCreated(View view) {
        IFeedCleanAbility iFeedCleanAbilityLIZ;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        05dl.LIZJ(this);
        View containerView = getContainerView();
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(16));
        r1.LIZIZ = 2131099668;
        r1.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
        r1.LJFF = 2131100579;
        containerView.setBackground(r1.LIZ(containerView.getContext()));
        00fM.L7(new ACListenerS94S0100000_15_I1(this, 1), containerView);
        ((TextView) this.LL.getValue()).setText(view.getContext().getString(2131853271));
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null && (iFeedCleanAbilityLIZ = 0PW2.LIZ(fragmentLJI)) != null) {
            iFeedCleanAbilityLIZ.B20(getContainerView());
        }
        int iLIZJ = 05ha.LIZJ(getContainerView().getContext());
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) getContainerView().getLayoutParams();
        marginLayoutParams.topMargin += 05Bb.LIZJ(04BV.LIZIZ(60)) + iLIZJ;
        00fM.U5(getContainerView(), marginLayoutParams);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0Xe7
            public final Object get(Object obj) {
                return ((C08660UAe) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS567S0100000_15_I1(this, 8), 6);
        06Kz.LJIIIZ(this, Ts(), 0Oho.LL, (06D5) null, new AwS567S0100000_15_I1(this, 9), 6);
        0IQT.LIZ.getClass();
        if (0IQT.LIZ().filterSkylight) {
            06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0Vul
                public final Object get(Object obj) {
                    return ((C08760UAo) obj).LL;
                }
            }, (06D5) null, new AwS567S0100000_15_I1(this, 10), 6);
        }
        05hL.LIZ(getContainerView(), (05Yp) 05Lu.LLLI.getValue());
    }
}
