package com.ss.android.ugc.aweme.search.detail.keyframe.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02yJ;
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
import X.04WW;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.08b6;
import X.09Mn;
import X.09iV;
import X.0Aln;
import X.0BWm;
import X.0JdD;
import X.0K5o;
import X.0K7N;
import X.0Nbj;
import X.0Nqr;
import X.0NsG;
import X.0ffc;
import X.0ffd;
import X.0ffi;
import X.12j2;
import X.C0FJZ;
import X.C251271Aht;
import X.C251301Ahw;
import X.C251341Ai0;
import X.C251481AiE;
import X.C251501AiG;
import X.C251521AiI;
import X.C251531AiJ;
import X.InterfaceC251351Ai1;
import Y.ADListenerS424S0100000_32_I1;
import Y.AsS30S0200000_32_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.ListState;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.search.detail.keyframe.ui.SearchDetailKeyframePanelFragment;
import com.ss.android.ugc.aweme.search.detail.keyframe.viewmodel.SearchDetailKeyframeSheetVM;
import com.ss.android.ugc.aweme.search.innerflowpage.SearchKeyFramePoint;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.feed.platform.cell.shrink.VideoShrinkAbility;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AFwS264S0000000_32_I1;
import kotlin.jvm.internal.AwS433S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchDetailKeyframePanelFragment extends Fragment implements 0Nqr, 04WW, InterfaceC251351Ai1 {
    public static final C251341Ai0 LLJJL;
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpKD0wIGsoLDsyISliIioqHELIOSLjctJCp9PSxiGioyOiYkDSonKSwgAioqLjctJCoDKSspJQkhKSIhLCEn";
    public final InterfaceC251351Ai1 LL;
    public Aweme LLJJIJI;
    public List<SearchKeyFramePoint> LLJJIJIIJIL;
    public 0ffc LLJJIJIL;
    public long LLJJJ;
    public VideoEventDispatchViewModel LLJJJIL;
    public VideoViewModel LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public IPlayerComponentAbility LLJJJJLIIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1Ai0] */
    static {
        02zt r4 = new 02zt(SearchDetailKeyframePanelFragment.class, "keyframePanelVM", "getKeyframePanelVM()Lcom/ss/android/ugc/aweme/search/detail/keyframe/viewmodel/SearchDetailKeyframeSheetVM;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
        LLJJL = new Object() { // from class: X.1Ai0
            public static boolean LIZ(Context context, Aweme aweme, List list, 0ffc r11, VideoEventDispatchViewModel videoEventDispatchViewModel, VideoViewModel videoViewModel, IPlayerComponentAbility iPlayerComponentAbility, final VideoShrinkAbility videoShrinkAbility) {
                02LM r8 = 04Ae.LIZIZ(context);
                if (r8 == null) {
                    return false;
                }
                SearchDetailKeyframePanelFragment searchDetailKeyframePanelFragment = new SearchDetailKeyframePanelFragment(0);
                searchDetailKeyframePanelFragment.LLJJIJI = aweme;
                searchDetailKeyframePanelFragment.LLJJIJIIJIL = list;
                searchDetailKeyframePanelFragment.LLJJJIL = videoEventDispatchViewModel;
                searchDetailKeyframePanelFragment.LLJJJJ = videoViewModel;
                searchDetailKeyframePanelFragment.LLJJJJLIIL = iPlayerComponentAbility;
                searchDetailKeyframePanelFragment.LLJJIJIL = r11;
                if (0ffi.LIZ()) {
                    0ffc.Companion.getClass();
                    if (0ffd.LIZJ(r11)) {
                        searchDetailKeyframePanelFragment.Mo(new 0Nbj() { // from class: X.1Ahz
                            public final Boolean LIZ() {
                                return null;
                            }

                            public final void onStateChanged(int i, int i2) {
                                VideoShrinkAbility videoShrinkAbility2 = videoShrinkAbility;
                                if (videoShrinkAbility2 != null) {
                                    videoShrinkAbility2.D0(i, i2);
                                }
                            }
                        }, new 0NsG() { // from class: X.1Ahy
                            public final void LLLIL(float f, float f2) {
                                VideoShrinkAbility videoShrinkAbility2 = videoShrinkAbility;
                                if (videoShrinkAbility2 != null) {
                                    videoShrinkAbility2.Ap(f, f2, new 0Qmd(false, 0, 1023));
                                }
                            }
                        });
                    }
                }
                0QwJ r2 = new 0QwJ(false);
                r2.LJIIL(1);
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(04AQ.LIZLLL() * 0.73d)));
                TuxSheet tuxSheet = r2.LIZ;
                tuxSheet.LLLII = iLIZJ;
                tuxSheet.LLJZ = searchDetailKeyframePanelFragment;
                tuxSheet.LLJZIJLIL = false;
                ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS424S0100000_32_I1(searchDetailKeyframePanelFragment, 2);
                tuxSheet.LLLIIL = false;
                if (0ffi.LIZ()) {
                    0ffc.Companion.getClass();
                    if (0ffd.LIZJ(r11)) {
                        searchDetailKeyframePanelFragment.X(tuxSheet);
                        searchDetailKeyframePanelFragment.J2(3);
                    }
                }
                tuxSheet.show(r8.getSupportFragmentManager(), "SearchDetailKeyframe");
                return true;
            }
        };
    }

    public SearchDetailKeyframePanelFragment() {
        this(0);
    }

    public SearchDetailKeyframePanelFragment(int i) {
        AssemVMLazy assemVMLazy;
        this.LL = new C251501AiG();
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(SearchDetailKeyframeSheetVM.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJJJJIL = assemVMLazy;
    }

    @Override // X.InterfaceC251351Ai1
    public final void J2(int i) {
        this.LL.J2(i);
    }

    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
        this.LL.LLLILZLLLI(tuxSheet, f);
    }

    public final void LLLLIL(TuxSheet tuxSheet, int i) {
        this.LL.LLLLIL(tuxSheet, i);
    }

    public final SearchDetailKeyframeSheetVM LY() {
        return (SearchDetailKeyframeSheetVM) this.LLJJJJJIL.LIZ();
    }

    @Override // X.InterfaceC251351Ai1
    public final void Mo(0Nbj r2, 0NsG r3) {
        this.LL.Mo(r2, r3);
    }

    @Override // X.InterfaceC251351Ai1
    public final void ON(View view) {
        this.LL.ON(view);
    }

    @Override // X.InterfaceC251351Ai1
    public final void X(TuxSheet tuxSheet) {
        this.LL.X(tuxSheet);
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

    public final 0BWm gf() {
        int i = (((Boolean) C251521AiI.LIZJ.getValue()).booleanValue() && this.LLJJIJIL == 0ffc.RECIPE) ? 2131837116 : 2131827597;
        0BWm r4 = new 0BWm();
        0K5o r1 = new 0K5o();
        r1.LIZJ = 02yJ.LIZ().getString(i);
        r4.LIZJ = r1;
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775325;
        r2.LIZJ(new AwS522S0100000_32_I1(this, 267));
        r4.LIZIZ(new C0FJZ[]{r2});
        return r4;
    }

    public final boolean onBackPress() {
        return this.LL.onBackPress();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131565746, layoutInflater, viewGroup, false);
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
        final List<SearchKeyFramePoint> list;
        if (this.LLJJJ > 0) {
            SearchDetailKeyframeSheetVM searchDetailKeyframeSheetVMLY = LY();
            final long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJJ;
            final Aweme aweme = searchDetailKeyframeSheetVMLY.LLJJIJIIJIL;
            if (aweme != null && (list = searchDetailKeyframeSheetVMLY.LLJJIJIL) != null) {
                final ISearchContextAbility iSearchContextAbility = (ISearchContextAbility) searchDetailKeyframeSheetVMLY.LL.getValue();
                new C251531AiJ<C251301Ahw>(aweme, jCurrentTimeMillis, list, iSearchContextAbility) { // from class: X.1Ahw
                    {
                        LJIIZILJ("sub_titles_list", 03SI.LJJLIIIJLJLI(list, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS216S0000000_32_I1.get$arr$(320), 31));
                        LJIIZILJ("duration", String.valueOf(jCurrentTimeMillis));
                    }
                }.LJIILJJIL();
            }
        }
        LY().setState(AFwS216S0000000_32_I1.get$arr$(361));
        super.onDestroyView();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Video video;
        super.onViewCreated(view, bundle);
        if (0ffi.LIZ()) {
            0ffd r2 = 0ffc.Companion;
            0ffc r1 = this.LLJJIJIL;
            r2.getClass();
            if (0ffd.LIZJ(r1)) {
                this.LL.ON(view);
            }
        }
        LY().LLJJIJI = this.LLJJJJLIIL;
        LY().LLJJJ = new AwS522S0100000_32_I1(this, 268);
        032S r3 = view.findViewById(2131387395);
        r3.setLayoutManager(new LinearLayoutManager(view.getContext()));
        ((ListState) r3.getState()).LIZLLL = 09Mn.BUFFER;
        Aweme aweme = this.LLJJIJI;
        List bigThumbs = (aweme == null || (video = aweme.getVideo()) == null) ? null : video.getBigThumbs();
        if (bigThumbs == null || bigThumbs.isEmpty()) {
            r3.LJIL(new Class[]{KeyframeCellNoImageStyle.class});
        } else {
            r3.LJIL(new Class[]{KeyframeCellImageStyle.class});
        }
        C251481AiE c251481AiE = new C251481AiE(r3);
        r3.addItemDecoration(c251481AiE);
        r3.addOnScrollListener(new AsS30S0200000_32_I1(view, r3, 1));
        06Kz.LJIIIZ(this, LY(), new 02zt() { // from class: X.1Ahr
            public final Object get(Object obj) {
                return Integer.valueOf(((C251191Ahl) obj).LL);
            }
        }, (06D5) null, new AwS584S0100000_32_I1(c251481AiE, 37), 6);
        SearchDetailKeyframeSheetVM searchDetailKeyframeSheetVMLY = LY();
        C251271Aht c251271Aht = new 02zt() { // from class: X.1Aht
            public final Object get(Object obj) {
                return ((C251191Ahl) obj).LLJJIJIIJIL;
            }
        };
        06D5 r12 = new 06D5();
        r12.LIZIZ = AFwS264S0000000_32_I1.get$arr$(5);
        06Kz.LJIIIZ(this, searchDetailKeyframeSheetVMLY, c251271Aht, r12, new AwS584S0100000_32_I1(r3, 38), 4);
        VideoEventDispatchViewModel videoEventDispatchViewModel = this.LLJJJIL;
        if (videoEventDispatchViewModel != null) {
            06Kz.LJIIIZ(this, videoEventDispatchViewModel, new 02zt() { // from class: X.1Ahs
                public final Object get(Object obj) {
                    return ((08GT) obj).LLJLL;
                }
            }, (06D5) null, new AwS584S0100000_32_I1(this, 39), 6);
        }
        VideoViewModel videoViewModel = this.LLJJJJ;
        if (videoViewModel != null) {
            06Kz.LJIIIZ(this, videoViewModel, new 02zt() { // from class: X.1AiC
                public final Object get(Object obj) {
                    return ((08An) obj).LLJJIJIL;
                }
            }, (06D5) null, new AwS433S0200000_32_I1(this, view, 7), 6);
        }
        LY().Oa3(this.LLJJIJI, this.LLJJIJIIJIL);
        this.LLJJJ = System.currentTimeMillis();
        LY().Qa3(null, null, "");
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
