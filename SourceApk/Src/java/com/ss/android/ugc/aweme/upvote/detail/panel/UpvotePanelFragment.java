package com.ss.android.ugc.aweme.upvote.detail.panel;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.032S;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04BV;
import X.04C1;
import X.04TG;
import X.04WW;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.07Z4;
import X.07es;
import X.084I;
import X.087c;
import X.08BF;
import X.08CA;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0BsQ;
import X.0J4Z;
import X.0JdD;
import X.0KXK;
import X.12j2;
import X.C05w0;
import X.C06D5;
import X.C06N4;
import X.C074R;
import X.C074T;
import X.C0OeZ;
import X.C117106Kz;
import X.C206001Maj;
import X.C206061Map;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import X.InterfaceC206801Mc1;
import android.R;
import android.graphics.Rect;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.bottom.BottomToastVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import defpackage.RepostFeedEntranceVM;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class UpvotePanelFragment extends BaseFragment implements 04WW, RepostPanelFragmentAbility, InterfaceC206801Mc1 {
    public static final C206061Map LLLIIIL;
    public static final /* synthetic */ 02zm<Object>[] LLLIIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjA8PyAnLWsoHELIOSLDsyISliOS49LSliHD8lJzEpGS49LSkKOy40JSAiPQ==";
    public ConstraintLayout LLJJJJ;
    public LinearLayout LLJJJJJIL;
    public 032S LLJJJJLIIL;
    public View LLJJL;
    public LinearLayout LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public C206001Maj LLJLILLLLZIIL;
    public final AssemVMLazy LLJLL;
    public int LLJLLIL;
    public Aweme LLJLLL;
    public VideoItemParams LLJZ;
    public String LLJZIJLIL;
    public String LLL;
    public List<String> LLLF;
    public TuxNavBar LLLFF;
    public 032S LLLFFI;
    public TuxTextView LLLFZ;
    public FrameLayout LLLI;
    public int LLLII;
    public 08CA LLLIIII;
    public Long LLLIIIIL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1Map] */
    static {
        02zt r3 = new 02zt(UpvotePanelFragment.class, "affinityVM", "getAffinityVM()Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostAffinityViewModel;", 0);
        02zz.LIZ.getClass();
        LLLIIL = new 02zm[]{r3, new 02zt(UpvotePanelFragment.class, "repostFeedEntranceVM", "getRepostFeedEntranceVM()LRepostFeedEntranceVM;", 0)};
        LLLIIIL = new Object() { // from class: X.1Map
        };
    }

    public UpvotePanelFragment() {
        boolean z;
        AssemVMLazy assemVMLazy;
        LifecycleOwner baseFragment = new BaseFragment();
        baseFragment.LLJL = 02zF.LIZJ(new AwS527S0100000_37_I1((UpvotePanelFragment) baseFragment, 1137));
        baseFragment.LLJLIL = 02zF.LIZJ(new AwS527S0100000_37_I1((UpvotePanelFragment) baseFragment, 1135));
        05L2 r1 = 058C.LIZ;
        039j r5 = 02zz.LIZ(RepostAffinityViewModel.class);
        057b r11 = new 057b(r5);
        0575 r16 = new 0575();
        Function0 function0LIZ = 057t.LIZ(baseFragment);
        057R r8 = 057R.LIZ;
        boolean z2 = true;
        if (Intrinsics.LJI(r1, r8)) {
            new AssemVMLazy(057X.LJIIL(baseFragment, r5), r11, new 057l(), new C240106nX(baseFragment, true), new C291406vo(baseFragment, true), function0LIZ, r16, new C248806ow(baseFragment, true), new C249106oz(baseFragment, true), new C291906vt(baseFragment, true));
            z = false;
        } else if (r1 instanceof 05L2) {
            0JdD.LIZ(baseFragment, r1, 057X.LJIIL(baseFragment, r5), r11, function0LIZ, r16, (Function0) null, (Function0) null, (Function0) null);
            z = false;
            z2 = true;
        } else {
            if (!Intrinsics.LJI(r1, r1)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z = false;
            z2 = true;
            new AssemVMLazy(057X.LJIIL(baseFragment, r5), r11, new 057l(), 057X.LJIIIZ(baseFragment), 057X.LJIIJJI(baseFragment), function0LIZ, r16, new C248806ow(baseFragment, false), new C249106oz(baseFragment, false), new C291906vt(baseFragment, false));
        }
        039j r6 = 02zz.LIZ(RepostFeedEntranceVM.class);
        057b r7 = new 057b(r6);
        0575 r12 = new 0575();
        Function0 function0LIZ2 = 057t.LIZ(baseFragment);
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(baseFragment, r6), r7, new 057l(), new C240106nX(baseFragment, z2), new C291406vo(baseFragment, z2), function0LIZ2, r12, new C248806ow(baseFragment, z2), new C249106oz(baseFragment, z2), new C291906vt(baseFragment, z2));
        } else if (r1 instanceof 05L2) {
            Function0 function0LJIIL = 057X.LJIIL(baseFragment, r6);
            baseFragment = baseFragment;
            assemVMLazy = 0JdD.LIZ(baseFragment, r1, function0LJIIL, r7, function0LIZ2, r12, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r1, r1)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(baseFragment, r6), r7, new 057l(), 057X.LJIIIZ(baseFragment), 057X.LJIIJJI(baseFragment), function0LIZ2, r12, new C248806ow(baseFragment, z), new C249106oz(baseFragment, z), new C291906vt(baseFragment, z));
        }
        baseFragment.LLJLL = assemVMLazy;
        baseFragment.LLLII = -1;
    }

    public final UpvoteList RY() {
        MutableLiveData<UpvoteList> mutableLiveDataLa3;
        UpvotePanelListViewModel upvotePanelListViewModel = (UpvotePanelListViewModel) this.LLJL.getValue();
        if (upvotePanelListViewModel == null || (mutableLiveDataLa3 = upvotePanelListViewModel.La3()) == null) {
            return null;
        }
        return (UpvoteList) mutableLiveDataLa3.getValue();
    }

    public final LinearLayout SY() {
        View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131397126) : null;
            this.LLJJLIIIJLLLLLLLZ = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    @Override // com.ss.android.ugc.aweme.upvote.detail.panel.RepostPanelFragmentAbility
    public final void Td1(C0OeZ c0OeZ) {
        String str = TuxSheet._pnsPageId;
        04C1.LJFF(this, c0OeZ);
    }

    @Override // X.InterfaceC206801Mc1
    public final void UR() {
        String str = TuxSheet._pnsPageId;
        04C1.LJII(this);
    }

    public final boolean VY() {
        return !084I.LIZIZ.LJIILL(this.LLJLLL) && 087c.LIZ();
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
        boolean zPush = MethodIDManager.push(202420);
        View viewXe = 00fM.xe(2131570463, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        030D.constructor-impl(Unit.LIZ);
        if (zPush) {
            MethodIDManager.pop();
        }
        return viewXe;
    }

    public final void onDestroy() {
        HomeTabAbility homeTabAbility;
        String aid;
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
        UpvotePanelListViewModel upvotePanelListViewModel = (UpvotePanelListViewModel) this.LLJL.getValue();
        if (upvotePanelListViewModel != null) {
            Aweme aweme = this.LLJLLL;
            if (aweme != null && (aid = aweme.getAid()) != null) {
                08BF.LIZ.getClass();
                08BF.LJIILIIL(aid, upvotePanelListViewModel);
            }
            ((LinkedHashMap) upvotePanelListViewModel.LLJLL).clear();
            ((LinkedHashMap) upvotePanelListViewModel.LLJLILLLLZIIL).clear();
            ((LinkedHashMap) upvotePanelListViewModel.LLJLLIL).clear();
        }
        C206001Maj c206001Maj = this.LLJLILLLLZIIL;
        if (c206001Maj == null || (homeTabAbility = (HomeTabAbility) this.LLJLIL.getValue()) == null) {
            return;
        }
        homeTabAbility.LZ1(c206001Maj);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    @04TG
    public final void onEvent(07Z4 r7) {
        BottomToastVM bottomToastVM;
        int i;
        int iLIZJ;
        int iLIZJ2;
        Window window;
        View decorView;
        if (TextUtils.equals("repost", r7.LIZLLL)) {
            08CA r0 = this.LLLIIII;
            if (r0 != null && (bottomToastVM = r0.LIZ) != null) {
                02LM activity = getActivity();
                boolean z = false;
                if (activity == null || (window = activity.getWindow()) == null || (decorView = window.getDecorView()) == null) {
                    i = 0;
                } else {
                    Rect rect = new Rect();
                    decorView.getGlobalVisibleRect(rect);
                    int i2 = rect.bottom;
                    decorView.findViewById(R.id.content).getGlobalVisibleRect(rect);
                    i = i2 - rect.bottom;
                }
                UpvoteList upvoteListRY = RY();
                if (upvoteListRY != null && 0KXK.LIZLLL(upvoteListRY)) {
                    z = true;
                }
                if (z) {
                    iLIZJ = i + 05Bb.LIZJ(04BV.LIZIZ(36));
                    iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(15));
                } else {
                    iLIZJ = i + 05Bb.LIZJ(04BV.LIZIZ(80));
                    iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(15));
                }
                int i3 = iLIZJ - iLIZJ2;
                07es r1 = bottomToastVM.LLJJIJI;
                if (r1 != null) {
                    r1.LJII = Integer.valueOf(i3);
                }
            }
            0J4Z.LJ(r7, this.LLLIIII, this.LLJLLL, 0L);
        }
    }

    @04TG
    public final void onEvent(0BsQ r2) {
        String str = TuxSheet._pnsPageId;
        04C1.LJII(this);
    }

    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
        C074T c074tLIZ = C074R.LIZ();
        if (c074tLIZ != null) {
            c074tLIZ.LIZJ(false);
        }
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        C074T c074tLIZ = C074R.LIZ();
        if (c074tLIZ != null) {
            c074tLIZ.LIZJ(true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x026e  */
    /* JADX WARN: Type inference failed for: r1v20, types: [X.055O, X.1Maj] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r11, android.os.Bundle r12) {
        /*
            Method dump skipped, instructions count: 794
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.upvote.detail.panel.UpvotePanelFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
