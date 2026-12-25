package com.ss.android.ugc.aweme.feed.adapter.widget.repost;

import X.00Ek;
import X.00I3;
import X.00I5;
import X.00fM;
import X.02Ko;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zr;
import X.030D;
import X.030F;
import X.031L;
import X.032S;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03ds;
import X.03dv;
import X.03dy;
import X.047M;
import X.04WW;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Iz;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06i6;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0BWm;
import X.0FJZ;
import X.0JGA;
import X.0nqk;
import X.12j2;
import X.C0K7N;
import X.C55250K5o;
import X.ViewTreeObserverOnGlobalLayoutListenerC348681TPu;
import Y.ACListenerS119S0100000_40_I1;
import Y.ACListenerS355S0100000_40_I1;
import Y.AObserverS206S0100000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveRepostNewPanelSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.feed.adapter.widget.repost.LiveRepostVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.repost.RepostPanelFragment;
import java.text.DecimalFormat;
import java.text.DecimalFormatSymbols;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.room.WebcastRoomRepostRepostersResponse;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class RepostPanelFragment extends BaseFragment implements 04WW {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiMpLCt9KSEtOTs2HELIOSOms7ICs0LTFiOyojJzY4Zx02OCo/PR8yJiAgDz0yLygpJzs=";
    public LiveRepostVM LLJJJJ;
    public LinearLayout LLJJJJJIL;
    public TuxNavBar LLJJJJLIIL;
    public View LLJJL;
    public 02Ko LLJJLIIIJLLLLLLLZ;
    public 032S LLJL;
    public View LLJLIL;
    public 031L LLJLILLLLZIIL;
    public 031L LLJLL;
    public View LLJLLIL;
    public boolean LLJLLL;
    public final 02zH LLJZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 207));

    public final Map<String, String> RY() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", "saysth");
        linkedHashMap.put("panel_source", "repost_panel");
        if (!SY()) {
            linkedHashMap.put("button_status", "repost");
        }
        LiveRepostVM liveRepostVM = this.LLJJJJ;
        if (liveRepostVM != null) {
            linkedHashMap.putAll(liveRepostVM.Oa3());
        }
        return linkedHashMap;
    }

    public final boolean SY() {
        Boolean boolValueOf;
        List list;
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        LiveRepostVM liveRepostVM = this.LLJJJJ;
        if (liveRepostVM == null || (list = liveRepostVM.LLJJIJIL) == null) {
            boolValueOf = null;
        } else {
            boolean z = false;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    User user = ((WebcastRoomRepostRepostersResponse.Reposter) it.next()).user;
                    if (user != null && currentUserId == user.getId()) {
                        z = true;
                        break;
                    }
                }
            }
            boolValueOf = Boolean.valueOf(z);
        }
        return Intrinsics.LJI(boolValueOf, Boolean.TRUE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0053, code lost:
    
        if (X.03Tx.LIZ(r3.repostNote) != false) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void VY() {
        /*
            r7 = this;
            boolean r0 = X.0IyS.LIZIZ()
            if (r0 == 0) goto La5
            boolean r0 = X.0IyS.LIZJ()
            if (r0 == 0) goto La5
            boolean r0 = X.0IyS.LIZ()
            if (r0 == 0) goto L78
            boolean r0 = r7.SY()
            if (r0 == 0) goto L78
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            long r5 = r0.getCurrentUserId()
            com.ss.android.ugc.aweme.feed.adapter.widget.repost.LiveRepostVM r0 = r7.LLJJJJ
            if (r0 == 0) goto L55
            java.util.List r0 = r0.LLJJIJIL
            if (r0 == 0) goto L55
            java.util.Iterator r4 = r0.iterator()
        L30:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L76
            java.lang.Object r3 = r4.next()
            r0 = r3
            webcast.api.room.WebcastRoomRepostRepostersResponse$Reposter r0 = (webcast.api.room.WebcastRoomRepostRepostersResponse.Reposter) r0
            com.bytedance.android.live.base.model.user.User r0 = r0.user
            if (r0 == 0) goto L30
            long r1 = r0.getId()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L30
        L49:
            webcast.api.room.WebcastRoomRepostRepostersResponse$Reposter r3 = (webcast.api.room.WebcastRoomRepostRepostersResponse.Reposter) r3
            if (r3 == 0) goto L55
            java.lang.String r0 = r3.repostNote
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 != 0) goto L78
        L55:
            X.031L r0 = r7.LLJLL
            boolean r0 = X.C30430H7a.LJJJJL(r0)
            if (r0 != 0) goto L66
            java.util.Map r1 = r7.RY()
            java.lang.String r0 = "livesdk_repost_panel_saysth_show"
            X.047M.LJIIZILJ(r0, r1)
        L66:
            android.view.View r0 = r7.LLJLIL
            X.06i6.LIZLLL(r0)
            X.031L r0 = r7.LLJLILLLLZIIL
            X.06i6.LIZIZ(r0)
            X.031L r0 = r7.LLJLL
            X.06i6.LIZLLL(r0)
            return
        L76:
            r3 = 0
            goto L49
        L78:
            boolean r0 = r7.SY()
            if (r0 != 0) goto L9f
            X.031L r0 = r7.LLJLILLLLZIIL
            boolean r0 = X.C30430H7a.LJJJJL(r0)
            if (r0 != 0) goto L8f
            java.util.Map r1 = r7.RY()
            java.lang.String r0 = "livesdk_repost_icon_show"
            X.047M.LJIIZILJ(r0, r1)
        L8f:
            android.view.View r0 = r7.LLJLIL
            X.06i6.LIZLLL(r0)
            X.031L r0 = r7.LLJLILLLLZIIL
            X.06i6.LIZLLL(r0)
            X.031L r0 = r7.LLJLL
            X.06i6.LIZIZ(r0)
            return
        L9f:
            android.view.View r0 = r7.LLJLIL
            X.06i6.LIZIZ(r0)
            return
        La5:
            android.view.View r0 = r7.LLJLIL
            X.06i6.LIZIZ(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.widget.repost.RepostPanelFragment.VY():void");
    }

    public final void XY() {
        02Ko r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 == null || !r0.canScrollVertically(1)) {
            06i6.LIZIZ(this.LLJLLIL);
        } else {
            06i6.LIZLLL(this.LLJLLIL);
        }
        02Ko r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 == null || !r1.canScrollVertically(-1)) {
            06i6.LIZIZ(this.LLJJL);
        } else {
            06i6.LIZLLL(this.LLJJL);
        }
    }

    public final void ZY(int i) {
        long j = i;
        if (j < 0) {
            j = 0;
        }
        String quantityString = getResources().getQuantityString(2131756160, i, new DecimalFormat(",###", new DecimalFormatSymbols(Locale.getDefault())).format(j));
        if (!LiveRepostNewPanelSetting.INSTANCE.getValue()) {
            TuxNavBar tuxNavBar = this.LLJJJJLIIL;
            if (tuxNavBar != null) {
                C55250K5o c55250K5o = new C55250K5o();
                c55250K5o.LIZJ = quantityString;
                tuxNavBar.LJIJJ(c55250K5o);
                return;
            }
            return;
        }
        TuxNavBar tuxNavBar2 = this.LLJJJJLIIL;
        if (tuxNavBar2 != null) {
            C55250K5o c55250K5o2 = new C55250K5o();
            c55250K5o2.LIZJ = quantityString;
            c55250K5o2.LIZLLL = getResources().getString(2131861391);
            tuxNavBar2.LJIJJ(c55250K5o2);
        }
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

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563786, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJLLL = false;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        LiveData liveData;
        ViewTreeObserver viewTreeObserver;
        00I3 adapter;
        List list;
        super.onViewCreated(view, bundle);
        this.LLJJJJJIL = (LinearLayout) view.findViewById(2131397126);
        this.LLJJJJLIIL = view.findViewById(2131383294);
        this.LLJJL = view.findViewById(2131397274);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131383905);
        this.LLJL = view.findViewById(2131389732);
        this.LLJLIL = view.findViewById(2131365297);
        this.LLJLILLLLZIIL = view.findViewById(2131365970);
        this.LLJLL = view.findViewById(2131365971);
        this.LLJLLIL = view.findViewById(2131365455);
        TuxNavBar tuxNavBar = this.LLJJJJLIIL;
        if (tuxNavBar != null) {
            tuxNavBar.LJIIZILJ(false);
        }
        TuxNavBar tuxNavBar2 = this.LLJJJJLIIL;
        if (tuxNavBar2 != null) {
            tuxNavBar2.setNavBackground(0);
        }
        0BWm r6 = new 0BWm();
        C0K7N c0k7n = new C0K7N();
        c0k7n.LIZLLL();
        c0k7n.LIZJ = 2130775331;
        c0k7n.LIZLLL = true;
        c0k7n.LIZJ(new AwS530S0100000_40_I1(this, 1208));
        r6.LIZIZ(new 0FJZ[]{c0k7n});
        TuxNavBar tuxNavBar3 = this.LLJJJJLIIL;
        if (tuxNavBar3 != null) {
            tuxNavBar3.setNavActions(r6);
        }
        LiveRepostVM liveRepostVM = this.LLJJJJ;
        ZY((liveRepostVM == null || (list = liveRepostVM.LLJJIJIL) == null) ? 0 : ((CopyOnWriteArrayList) list).size());
        031L r1 = this.LLJLILLLLZIIL;
        if (r1 != null) {
            r1.setButtonStartIcon(2130774832);
        }
        031L r2 = this.LLJLILLLLZIIL;
        if (r2 != null) {
            00fM.d9(r2, new ACListenerS119S0100000_40_I1(this, 266));
        }
        031L r12 = this.LLJLL;
        if (r12 != null) {
            r12.setButtonStartIcon(2130774615);
        }
        031L r22 = this.LLJLL;
        if (r22 != null) {
            00fM.d9(r22, new ACListenerS119S0100000_40_I1(this, 267));
        }
        VY();
        02Ko r13 = this.LLJJLIIIJLLLLLLLZ;
        if (r13 != null) {
            r13.setOnScrollChangeListener(new 00Ek() { // from class: X.1Sbt
                public final void LIZ(02Ko r23, int i, int i2, int i3, int i4) {
                    this.LIZ.XY();
                }
            });
        }
        View view2 = this.LLJJL;
        if (view2 != null) {
            06i6.LIZIZ(view2);
        }
        06i6.LIZIZ(this.LLJLLIL);
        032S r14 = this.LLJL;
        if (r14 != null) {
            r14.setItemAnimator(new 0nqk());
        }
        032S r0 = this.LLJL;
        if (r0 != null && (adapter = r0.getAdapter()) != null) {
            adapter.registerAdapterDataObserver(new 00I5() { // from class: X.1Sbu
                public final void LIZLLL(int i, int i2) {
                    LiveRepostVM liveRepostVM2;
                    List list2;
                    02Ko r23;
                    RepostPanelFragment repostPanelFragment = this.LL;
                    if (!repostPanelFragment.LLJLLL) {
                        repostPanelFragment.LLJLLL = true;
                        View view3 = repostPanelFragment.getView();
                        if (view3 != null) {
                            view3.addOnLayoutChangeListener(new ACListenerS355S0100000_40_I1(repostPanelFragment, 22));
                        }
                    }
                    if (i != 0 || (liveRepostVM2 = this.LL.LLJJJJ) == null || (list2 = liveRepostVM2.LLJJIJIL) == null || list2.isEmpty()) {
                        return;
                    }
                    WebcastRoomRepostRepostersResponse.Reposter reposter = (WebcastRoomRepostRepostersResponse.Reposter) ListProtector.get(list2, 0);
                    RepostPanelFragment repostPanelFragment2 = this.LL;
                    long currentUserId = UserService.getInstance().user().getCurrentUserId();
                    User user = reposter.user;
                    if (user == null || currentUserId != user.getId() || (r23 = repostPanelFragment2.LLJJLIIIJLLLLLLLZ) == null) {
                        return;
                    }
                    HandlerHook.viewPost(r23, new ARunnableS89S0100000_40_I1(repostPanelFragment2, 181));
                }
            });
        }
        032S r23 = this.LLJL;
        if (r23 != null) {
            r23.LJIL(new Class[]{RepostPanelListCell.class});
        }
        032S r15 = this.LLJL;
        if (r15 != null) {
            r15.LJIJI((0JGA) this.LLJZ.getValue());
        }
        View view3 = getView();
        if (view3 != null && (viewTreeObserver = view3.getViewTreeObserver()) != null) {
            ViewTreeObserverOnGlobalLayoutListenerC348681TPu viewTreeObserverOnGlobalLayoutListenerC348681TPu = new ViewTreeObserverOnGlobalLayoutListenerC348681TPu(this, 6);
            viewTreeObserver.addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC348681TPu);
            06Iz.LIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC348681TPu, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        LiveRepostVM liveRepostVM2 = this.LLJJJJ;
        if (liveRepostVM2 != null && (liveData = (LiveData) liveRepostVM2.LL.getValue()) != null) {
            liveData.observe(this, new AObserverS206S0100000_40_I1(this, 37));
        }
        047M.LJIIZILJ("livesdk_repost_user_panel_show", RY());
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
