package com.ss.android.ugc.aweme.story.userpanel.ui.mention;

import X.00fM;
import X.01I2;
import X.02zF;
import X.02zH;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039z;
import X.03SI;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04Ae;
import X.04Ct;
import X.04WW;
import X.0575;
import X.057X;
import X.057l;
import X.05o5;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.07UB;
import X.07UM;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0gdr;
import X.12j2;
import X.C0eA9;
import X.C133380eoM;
import X.C133410eoP;
import android.app.Activity;
import android.graphics.drawable.StateListDrawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.userpanel.vm.StoryUserListContainerViewModel;
import com.ss.android.ugc.aweme.story.userpanel.vm.StoryUserListViewModel;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MentionAfterPublishListCell extends PowerCell<C0eA9> implements 04WW {
    public final 02zH LL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 513));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 515));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 516));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 514));
    public final 07UB LLJJJ = new 07UB(02zz.LIZ(StoryUserListViewModel.class), AFwS146S0000000_18_I1.get$arr$(323), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);
    public final 07UB LLJJJIL = new 07UB(02zz.LIZ(StoryUserListContainerViewModel.class), AFwS146S0000000_18_I1.get$arr$(321), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(322));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(324));
    public boolean LLJJJJLIIL;

    public final void g6() {
        ((RecyclerView.ViewHolder) this).itemView.setClickable(false);
        00fM.R4(((RecyclerView.ViewHolder) this).itemView, 0.34f);
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final 039z h6() {
        return (039z) this.LLJJIJIL.getValue();
    }

    public final StoryUserListContainerViewModel i6() {
        return (StoryUserListContainerViewModel) this.LLJJJIL.getValue();
    }

    public final StoryUserListViewModel j6() {
        return (StoryUserListViewModel) this.LLJJJ.getValue();
    }

    public final void l6(C0eA9 c0eA9) {
        StoryUserListViewModel storyUserListViewModelJ6 = j6();
        boolean zLJJJJJL = 03SI.LJJJJJL(c0eA9.LL.getUid(), storyUserListViewModelJ6.LLJJJIL);
        boolean z = c0eA9.LLJJIJIL;
        boolean z2 = ((C133380eoM) ((C133410eoP) i6().getState()).LLJJIJIIJIL.LIZ).LIZ.size() + j6().LLJJJIL.size() >= 30;
        if (zLJJJJJL) {
            g6();
            return;
        }
        if (z2 && !this.LLJJJJLIIL) {
            g6();
        } else if (z) {
            g6();
        } else {
            ((RecyclerView.ViewHolder) this).itemView.setClickable(true);
            00fM.R4(((RecyclerView.ViewHolder) this).itemView, 1.0f);
        }
    }

    public final void m6(C0eA9 c0eA9) {
        StoryUserListViewModel storyUserListViewModelJ6 = j6();
        boolean z = true;
        if (03SI.LJJJJJL(c0eA9.LL.getUid(), storyUserListViewModelJ6.LLJJJIL)) {
            this.LLJJJJLIIL = true;
            h6().setChecked(true);
            g6();
            Integer numLIZJ = 04Ct.LIZJ(05o5.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext()) ? 2131100580 : 2131100577, h6().getContext());
            if (numLIZJ != null) {
                h6().setCheckBoxCheckedColor(numLIZJ.intValue());
                return;
            }
            return;
        }
        User user = c0eA9.LL;
        Iterator<T> it2 = ((C133380eoM) ((C133410eoP) i6().getState()).LLJJIJIIJIL.LIZ).LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (Intrinsics.LJI(user.getUid(), ((User) next).getUid())) {
                if (next == null) {
                    break;
                }
            }
        }
        z = false;
        this.LLJJJJLIIL = z;
        h6().setChecked(this.LLJJJJLIIL);
        Integer numLIZJ2 = 04Ct.LIZJ(2131100606, h6().getContext());
        if (numLIZJ2 != null) {
            h6().setCheckBoxCheckedColor(numLIZJ2.intValue());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x0106  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r12) {
        /*
            Method dump skipped, instructions count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.userpanel.ui.mention.MentionAfterPublishListCell.onBindItemView(X.07QX):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewLIZJ;
        Activity activityLIZ = 04Ae.LIZ(viewGroup.getContext());
        return (activityLIZ == null || (viewLIZJ = 01I2.LIZJ(2131566473, activityLIZ)) == null) ? 00fM.xe(2131566473, 00fM.gf(viewGroup.getContext()), viewGroup, false) : viewLIZJ;
    }

    public final void onItemViewCreated() {
        ((View) this.LL.getValue()).setClickable(false);
        h6().setClickable(false);
        ((AvatarComponentView) this.LL.getValue()).getAvatar().setForeground(new StateListDrawable());
        h6().setForeground(new StateListDrawable());
        q0.LJIJ(h6(), new 0gdr());
        06Kz.LJIIIZ(this, i6(), new 02zt() { // from class: X.0ep5
            public final Object get(Object obj) {
                return ((C133410eoP) obj).LLJJJ;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 159), 6);
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
