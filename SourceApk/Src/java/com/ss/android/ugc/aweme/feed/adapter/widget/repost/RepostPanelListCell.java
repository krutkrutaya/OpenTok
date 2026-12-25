package com.ss.android.ugc.aweme.feed.adapter.widget.repost;

import X.00fM;
import X.010p;
import X.010q;
import X.02zF;
import X.02zH;
import X.02zr;
import X.031L;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039t;
import X.03LC;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03z4;
import X.047M;
import X.04WW;
import X.05AQ;
import X.05Ch;
import X.068z;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06z7;
import X.07QX;
import X.08b6;
import X.09QC;
import X.09iV;
import X.0ANS;
import X.0Aln;
import X.0BD5;
import X.0RDg;
import X.0RaU;
import X.0bcv;
import X.12j2;
import X.C327071Sbx;
import X.EnumC10000GQl;
import Y.ACListenerS119S0100000_40_I1;
import Y.ARunnableS65S0200000_36_I1;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveRepostNewPanelSetting;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import rvo.Aj0S470S0200000_18_I1;
import rvo.Aj0S633S0100000_18_I1;
import webcast.api.room.WebcastRoomRepostRepostersResponse;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class RepostPanelListCell extends PowerCell<C327071Sbx> implements 04WW {
    public final 02zH LL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 208));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 213));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 214));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 212));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 210));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 211));

    public static 05AQ g6(TuxTextView tuxTextView, String str, String str2) {
        int iLIZIZ = 0RDg.LIZIZ(2131100663, tuxTextView.getContext());
        int iLIZIZ2 = 0RDg.LIZIZ(2131100666, tuxTextView.getContext());
        05AQ r5 = new 05AQ(str);
        try {
            r5.setSpan(new ForegroundColorSpan(iLIZIZ), 0, str2.length(), 33);
        } catch (Throwable unused) {
        }
        try {
            r5.setSpan(new 0BD5(41, true), 0, str2.length(), 33);
        } catch (Throwable unused2) {
        }
        try {
            r5.setSpan(new ForegroundColorSpan(iLIZIZ2), str2.length() + 1, str.length(), 33);
        } catch (Throwable unused3) {
        }
        try {
            r5.setSpan(new 0BD5(71, true), str2.length() + 1, str.length(), 33);
        } catch (Throwable unused4) {
        }
        return r5;
    }

    public static StaticLayout h6(TuxTextView tuxTextView, CharSequence charSequence) {
        String str = (String) charSequence;
        return StaticLayout.Builder.obtain(str, 0, str.length(), tuxTextView.getPaint(), (tuxTextView.getWidth() - tuxTextView.getPaddingLeft()) - tuxTextView.getPaddingRight()).setAlignment(Layout.Alignment.ALIGN_NORMAL).setMaxLines(2).setEllipsize(null).build();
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

    public final String i6() {
        WebcastRoomRepostRepostersResponse.Reposter reposter;
        User user;
        FollowInfo followInfo;
        WebcastRoomRepostRepostersResponse.Reposter reposter2;
        User user2;
        C327071Sbx c327071Sbx = (C327071Sbx) getItem();
        String strValueOf = String.valueOf((c327071Sbx == null || (reposter2 = c327071Sbx.LLJJIJI) == null || (user2 = reposter2.user) == null) ? null : Long.valueOf(user2.getId()));
        C327071Sbx c327071Sbx2 = (C327071Sbx) getItem();
        long followStatus = (c327071Sbx2 == null || (reposter = c327071Sbx2.LLJJIJI) == null || (user = reposter.user) == null || (followInfo = user.getFollowInfo()) == null) ? 0L : followInfo.getFollowStatus();
        return 03LC.LJIJ(strValueOf) ? "reposted" : followStatus == 2 ? "message" : followStatus == 1 ? "following" : followStatus == 3 ? "follow_back" : "follow";
    }

    public final RelationButton j6() {
        return (RelationButton) this.LLJJJ.getValue();
    }

    public final void l6(String str) {
        Map<String, String> map;
        C327071Sbx c327071Sbx = (C327071Sbx) getItem();
        if (c327071Sbx == null || (map = c327071Sbx.LLJJJ) == null) {
            map = null;
        } else {
            map.put("repost_click_status", i6());
            map.put("click_area", str);
        }
        047M.LJIIZILJ("livesdk_repost_user_head_click", map);
    }

    public final void onBindItemView(07QX r20) {
        C327071Sbx c327071Sbx = (C327071Sbx) r20;
        WebcastRoomRepostRepostersResponse.Reposter reposter = c327071Sbx.LLJJIJI;
        com.ss.android.ugc.aweme.profile.model.User userLIZJ = 0ANS.LIZJ(reposter != null ? reposter.user : null);
        00fM.L7(new Aj0S470S0200000_18_I1(this, userLIZJ, 13), ((RecyclerView.ViewHolder) this).itemView);
        if (userLIZJ != null) {
            039t.LJIIL((039t) this.LL.getValue(), 09QC.LIZ(userLIZJ.getAvatarThumb()), false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
        }
        00fM.L7(new Aj0S633S0100000_18_I1(this, 43), (View) this.LL.getValue());
        if (userLIZJ != null) {
            ((TextView) this.LLJJIJI.getValue()).setText(userLIZJ.getNickname());
        }
        00fM.L7(new Aj0S633S0100000_18_I1(this, 44), (View) this.LLJJIJI.getValue());
        if (userLIZJ != null) {
            00fM.LLLLLILLIL((031L) this.LLJJJIL.getValue(), 8);
            00fM.r0(j6(), 8);
            if (LiveRepostNewPanelSetting.INSTANCE.getValue()) {
                05Ch.LJIIIZ(j6(), 12, (Integer) null, (Integer) null, (Integer) null, false, 30);
            }
            if (userLIZJ.getUid() == null || !03LC.LJIJ(userLIZJ.getUid())) {
                00fM.r0(j6(), 0);
                RelationButton relationButtonJ6 = j6();
                if (relationButtonJ6 != null) {
                    Fragment fragmentLIZ = 06z7.LIZ(relationButtonJ6);
                    0RaU r1 = new 0RaU(userLIZJ);
                    r1.LJIIJ = true;
                    r1.LJ = EnumC10000GQl.MESSAGE_AFTER_NUDGE;
                    r1.LJIIJJI = fragmentLIZ;
                    relationButtonJ6.LLLZIIL(r1.LIZ());
                }
                00fM.R7((FrameLayout) this.LLJJIJIL.getValue(), new ACListenerS119S0100000_40_I1(this, 268));
                j6().setDataChangeListener(new AwS561S0100000_40_I1(this, 826));
                j6().setFollowClickInterceptor(new 0bcv(this, (03z4) null));
            } else {
                00fM.LLLLLILLIL((031L) this.LLJJJIL.getValue(), 0);
                00fM.L7(new Aj0S633S0100000_18_I1(this, 45), (View) this.LLJJJIL.getValue());
                00fM.R7((FrameLayout) this.LLJJIJIL.getValue(), new ACListenerS119S0100000_40_I1(this, 269));
            }
        }
        if (LiveRepostNewPanelSetting.INSTANCE.getValue()) {
            HandlerHook.viewPost((View) this.LLJJIJIIJIL.getValue(), new ARunnableS65S0200000_36_I1(this, c327071Sbx.LLJJIJI, 91));
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(LiveRepostNewPanelSetting.INSTANCE.getValue() ? 2131563789 : 2131563788, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new 010q(this) { // from class: X.1Sc7
            public final AFwS172S0000000_40_I1 LJ = AFwS172S0000000_40_I1.get$arr$(110);
            public Function0<String> LJFF;
            public final C327161Sc6 LJI;

            /* JADX WARN: Type inference failed for: r0v3, types: [X.1Sc6] */
            {
                this.LJFF = new AwS530S0100000_40_I1(this, 209);
                this.LJI = new 01Dx() { // from class: X.1Sc6
                    public final void LIZ(View view, String str) {
                        Map<String, String> map;
                        C327071Sbx c327071Sbx = (C327071Sbx) this.getItem();
                        if (c327071Sbx == null || (map = c327071Sbx.LLJJJ) == null) {
                            map = null;
                        } else {
                            map.put("repost_show_status", this.i6());
                        }
                        047M.LJIIZILJ("livesdk_repost_user_head_show", map);
                    }
                };
            }

            public final Function0<String> LIZIZ() {
                return this.LJ;
            }

            public final Function0<String> LIZLLL() {
                return this.LJFF;
            }

            public final /* bridge */ /* synthetic */ 01Dx LJFF() {
                return this.LJI;
            }

            public final /* bridge */ /* synthetic */ Map LJII() {
                return null;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJFF = function0;
            }
        });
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
