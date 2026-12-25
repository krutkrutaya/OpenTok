package com.ss.android.ugc.aweme.ui.cell.publish;

import X.00fM;
import X.010p;
import X.010q;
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
import X.03ds;
import X.03dv;
import X.03dy;
import X.04Ae;
import X.04WW;
import X.0575;
import X.057X;
import X.057l;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.07QX;
import X.07UB;
import X.07UM;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0B1L;
import X.0K5z;
import X.12j2;
import X.C0eA8;
import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.im.service.IIMService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.service.ISearchUserService;
import com.ss.android.ugc.aweme.vm.publish.CollabEditPageContainerViewModel;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S470S0200000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CollabInviteEditCell extends PowerCell<C0eA8> implements 04WW {
    public final 02zH LL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 630));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 633));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 632));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 631));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 635));
    public final 07UB LLJJJIL = new 07UB(02zz.LIZ(CollabEditPageContainerViewModel.class), AFwS146S0000000_18_I1.get$arr$(367), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(365));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(366));
    public int LLJJJJLIIL;
    public boolean LLJJL;

    public final CollabEditPageContainerViewModel g6() {
        return (CollabEditPageContainerViewModel) this.LLJJJIL.getValue();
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

    public final void h6(User user) {
        int size = ((ArrayList) g6().LLJJIJI).size();
        SettingsManager.LIZLLL().getClass();
        int i = size >= SettingsManager.LJ("collab_invite_max", 5) ? 1 : 0;
        00fM.R4(((RecyclerView.ViewHolder) this).itemView, (i == 0 || g6().Ka3(user)) ? 1.0f : 0.34f);
        this.LLJJJJLIIL = i;
    }

    public final void onBindItemView(07QX r14) {
        C0eA8 c0eA8 = (C0eA8) r14;
        h6(c0eA8.LL);
        this.LLJJL = g6().Ka3(c0eA8.LL);
        ((039z) this.LLJJIJIL.getValue()).setChecked(this.LLJJL);
        AvatarComponentView avatarComponentView = (AvatarComponentView) this.LL.getValue();
        String uid = c0eA8.LL.getUid();
        if (uid == null) {
            uid = "";
        }
        0K5z.LIZ(avatarComponentView, uid, c0eA8.LL, this, false, (Function1) null, 56);
        TextView textView = (TextView) this.LLJJIJI.getValue();
        String nickname = c0eA8.LL.getNickname();
        if (nickname == null) {
            nickname = "";
        }
        if (nickname.length() == 0 && (nickname = c0eA8.LL.getUniqueId()) == null) {
            nickname = "";
        }
        textView.setText(nickname);
        ((TextView) this.LLJJIJIIJIL.getValue()).setText(c0eA8.LL.getUniqueId());
        0B1L.LJI(((RecyclerView.ViewHolder) this).itemView.getContext(), c0eA8.LL.getCustomVerify(), c0eA8.LL.getEnterpriseVerifyReason(), (TextView) this.LLJJIJI.getValue());
        if (c0eA8.LLJJIJI.length() > 0) {
            IIMService iIMService = (IIMService) this.LLJJJJ.getValue();
            if (iIMService != null) {
                TextView textView2 = (TextView) this.LLJJIJI.getValue();
                String nickname2 = c0eA8.LL.getNickname();
                if (nickname2 == null) {
                    nickname2 = "";
                }
                if (nickname2.length() == 0) {
                    String uniqueId = c0eA8.LL.getUniqueId();
                    nickname2 = uniqueId != null ? uniqueId : "";
                }
                iIMService.setHighlightText(textView2, nickname2, c0eA8.LLJJIJI);
            }
            IIMService iIMService2 = (IIMService) this.LLJJJJ.getValue();
            if (iIMService2 != null) {
                iIMService2.setHighlightText((TextView) this.LLJJIJIIJIL.getValue(), c0eA8.LL.getUniqueId(), c0eA8.LLJJIJI);
            }
        }
        if (((ISearchUserService) this.LLJJJJJIL.getValue()).LIZLLL()) {
            00fM.LLLLLLL((TuxIconView) this.LLJJJ.getValue(), c0eA8.LL.getFollowStatus() != 2 ? 8 : 0);
        }
        00fM.L7(new Aj0S470S0200000_18_I1(this, c0eA8, 15), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewLIZJ;
        Activity activityLIZ = 04Ae.LIZ(viewGroup.getContext());
        return (activityLIZ == null || (viewLIZJ = 01I2.LIZJ(2131559654, activityLIZ)) == null) ? 00fM.xe(2131559654, 00fM.gf(viewGroup.getContext()), viewGroup, false) : viewLIZJ;
    }

    public final void onItemViewCreated() {
        AvatarComponentView avatarComponentView = (AvatarComponentView) this.LL.getValue();
        avatarComponentView.setClickable(false);
        new AwS539S0100000_18_I1(this, 331).invoke(avatarComponentView.getConfig().LIZ);
        avatarComponentView.LJI(avatarComponentView.getConfig());
        ((View) this.LLJJIJIL.getValue()).setClickable(false);
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new 010q(this) { // from class: X.0esJ
            public Function0<String> LJ;
            public final boolean LJFF = true;
            public final C135820esI LJI;

            /* JADX WARN: Type inference failed for: r0v2, types: [X.0esI] */
            {
                this.LJ = new AwS508S0100000_18_I1(this, 634);
                this.LJI = new 01Dx() { // from class: X.0esI
                    public final void LIZ(View view, String str) {
                        String str2;
                        String uid;
                        Unit unit;
                        C0eA8 c0eA8;
                        User user;
                        Map<String, String> map = this.g6().LL;
                        C146990fOp c146990fOp = C146990fOp.LIZ;
                        String str3 = map.get("previous_page");
                        String str4 = "";
                        if (str3 == null) {
                            str3 = "";
                        }
                        C0eA8 c0eA82 = (C0eA8) this.getItem();
                        String str5 = null;
                        if (c0eA82 == null || (str2 = c0eA82.LLJJIJIIJIL) == null) {
                            str2 = "";
                        }
                        C0eA8 c0eA83 = (C0eA8) this.getItem();
                        if (c0eA83 == null || (user = c0eA83.LL) == null || (uid = user.getUid()) == null) {
                            uid = "";
                        }
                        C0eA8 c0eA84 = (C0eA8) this.getItem();
                        if (!Intrinsics.LJI(c0eA84 != null ? c0eA84.LLJJIJIIJIL : null, "all_user") || ((c0eA8 = (C0eA8) this.getItem()) != null && (str5 = c0eA8.LLJJIJI) != null)) {
                            str4 = str5;
                        }
                        c146990fOp.getClass();
                        try {
                            C135890esP.LIZ("invite_collab_head_show", new C135840esK(str3, str2, uid, str4));
                            unit = Unit.LIZ;
                            030D.constructor-impl(unit);
                        } catch (Throwable th) {
                            unit = new 030F(th);
                            030D.constructor-impl(unit);
                        }
                        030D.exceptionOrNull-impl(unit);
                    }
                };
            }

            public final Function0<String> LIZLLL() {
                return this.LJ;
            }

            public final /* bridge */ /* synthetic */ 01Dx LJFF() {
                return this.LJI;
            }

            public final boolean LJIIIZ() {
                return this.LJFF;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJ = function0;
            }
        });
        06Kz.LJIIIZ(this, g6(), new 02zt() { // from class: X.0esL
            public final Object get(Object obj) {
                return ((C135780esE) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), new AwS570S0100000_18_I1(this, 185), 4);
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
