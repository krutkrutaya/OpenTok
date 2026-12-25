package com.ss.android.ugc.aweme.upvote.detail.panel;

import X.00fM;
import X.02LM;
import X.031L;
import X.03LC;
import X.04Ae;
import X.04aU;
import X.04nN;
import X.04tK;
import X.087c;
import X.09Mv;
import X.0BZa;
import X.0FfF;
import X.0Iau;
import X.C205191MYq;
import X.C205281MYz;
import X.C206406i6;
import Y.AAListenerS325S0100000_37_I1;
import Y.ACListenerS116S0100000_37_I1;
import Y.AObserverS203S0100000_37_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.Property;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import defpackage.IButtonEntranceView;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class UpvotePanelButtonAssem extends UIContentAssem implements IPanelButtonAbility {
    public UpvotePanelListViewModel LLJJIJI;
    public 031L LLJJIJIIJIL;
    public View LLJJIJIL;
    public AnimatorSet LLJJJ;
    public AnimatorSet LLJJJIL;
    public String LLJJJJ;
    public int LLJJJJJIL;

    public final void Ts(int i) {
        if (this.LLJJJJJIL == i) {
            return;
        }
        this.LLJJJJJIL = i;
        if (i == 0) {
            View view = this.LLJJIJIL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            IButtonEntranceView iButtonEntranceView = (IButtonEntranceView) 04nN.LIZ(04nN.LJIIL(this), IButtonEntranceView.class, (String) null);
            if (iButtonEntranceView != null) {
                iButtonEntranceView.pW2(false);
                return;
            }
            return;
        }
        if (i == 1) {
            View view2 = this.LLJJIJIL;
            if (view2 != null) {
                00fM.LJLLILLLL(0, view2);
            }
            C206406i6.LIZLLL(this.LLJJIJIIJIL);
            031L r5 = this.LLJJIJIIJIL;
            if (r5 != null) {
                Context context = getContext();
                r5.setText(context != null ? context.getString(2131850212) : null);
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
            031L r2 = this.LLJJIJIIJIL;
            if (r2 != null) {
                00fM.d9(r2, new ACListenerS116S0100000_37_I1(this, 133));
            }
            IButtonEntranceView iButtonEntranceView2 = (IButtonEntranceView) 04nN.LIZ(04nN.LJIIL(this), IButtonEntranceView.class, (String) null);
            if (iButtonEntranceView2 != null) {
                iButtonEntranceView2.pW2(true);
                return;
            }
            return;
        }
        if (i == 2) {
            View view3 = this.LLJJIJIL;
            if (view3 != null) {
                00fM.LJLLILLLL(0, view3);
            }
            031L r02 = this.LLJJIJIIJIL;
            if (r02 != null) {
                C206406i6.LIZLLL(r02);
            }
            031L r22 = this.LLJJIJIIJIL;
            if (r22 != null) {
                Context context2 = getContext();
                r22.setText(context2 != null ? context2.getString(2131854341) : null);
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
            031L r23 = this.LLJJIJIIJIL;
            if (r23 != null) {
                00fM.d9(r23, new ACListenerS116S0100000_37_I1(this, 134));
            }
            IButtonEntranceView iButtonEntranceView3 = (IButtonEntranceView) 04nN.LIZ(04nN.LJIIL(this), IButtonEntranceView.class, (String) null);
            if (iButtonEntranceView3 != null) {
                iButtonEntranceView3.pW2(true);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Us(boolean r18) {
        /*
            Method dump skipped, instructions count: 217
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.upvote.detail.panel.UpvotePanelButtonAssem.Us(boolean):void");
    }

    public final int Xs() {
        Aweme aweme;
        Aweme aweme2;
        UpvotePanelListViewModel upvotePanelListViewModel = this.LLJJIJI;
        if (upvotePanelListViewModel == null) {
            return 0;
        }
        UpvoteStruct upvoteStructLIZJ = 09Mv.LIZJ((UpvoteList) upvotePanelListViewModel.La3().getValue());
        User author = null;
        if (upvoteStructLIZJ == null && 087c.LIZIZ()) {
            UpvotePanelListViewModel upvotePanelListViewModel2 = this.LLJJIJI;
            if (!03LC.LJIIZILJ((upvotePanelListViewModel2 == null || (aweme2 = upvotePanelListViewModel2.LLJJLIIIJLLLLLLLZ) == null) ? null : aweme2.getAuthor()) || 0Iau.LIZ()) {
                return 1;
            }
        }
        if (!0BZa.LIZ() || upvoteStructLIZJ == null || 0FfF.LJ(upvoteStructLIZJ)) {
            return 0;
        }
        UpvotePanelListViewModel upvotePanelListViewModel3 = this.LLJJIJI;
        if (upvotePanelListViewModel3 != null && (aweme = upvotePanelListViewModel3.LLJJLIIIJLLLLLLLZ) != null) {
            author = aweme.getAuthor();
        }
        return ((!03LC.LJIIZILJ(author) || 0Iau.LIZ()) && C205281MYz.LIZ()) ? 2 : 0;
    }

    public final void Ys() {
        AnimatorSet animatorSet;
        AnimatorSet animatorSet2;
        if (Xs() == this.LLJJJJJIL) {
            return;
        }
        AnimatorSet animatorSet3 = this.LLJJJ;
        if (animatorSet3 != null && animatorSet3.isRunning() && (animatorSet2 = this.LLJJJ) != null) {
            animatorSet2.cancel();
        }
        AnimatorSet animatorSet4 = this.LLJJJIL;
        if (animatorSet4 != null && animatorSet4.isRunning() && (animatorSet = this.LLJJJIL) != null) {
            animatorSet.cancel();
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLJJIJIL, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(150L);
        objectAnimatorOfFloat.setStartDelay(250L);
        AnimatorSet animatorSet5 = new AnimatorSet();
        if (Xs() != 0) {
            animatorSet5.playTogether(objectAnimatorOfFloat);
            animatorSet5.addListener(new AAListenerS325S0100000_37_I1(this, 19));
        }
        animatorSet5.addListener(new AAListenerS325S0100000_37_I1(this, 17));
        animatorSet5.addListener(new AAListenerS325S0100000_37_I1(this, 18));
        this.LLJJJIL = animatorSet5;
        animatorSet5.start();
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IPanelButtonAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public final void onViewCreated(View view) {
        MutableLiveData<UpvoteList> mutableLiveDataLa3;
        02LM r1;
        Context context = getContext();
        if (context != null && (r1 = 04Ae.LIZIZ(context)) != null) {
            UpvotePanelListViewModel.LLJZ.getClass();
            this.LLJJIJI = C205191MYq.LIZ(r1);
        }
        this.LLJJIJIL = view.findViewById(2131373546);
        this.LLJJIJIIJIL = view.findViewById(2131366054);
        Us(true);
        UpvotePanelListViewModel upvotePanelListViewModel = this.LLJJIJI;
        if (upvotePanelListViewModel == null || (mutableLiveDataLa3 = upvotePanelListViewModel.La3()) == null) {
            return;
        }
        mutableLiveDataLa3.observe(this, new AObserverS203S0100000_37_I1(this, 63));
    }
}
