package com.bytedance.android.livesdk.game.gamelist;

import X.00DP;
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
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.039j;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04WW;
import X.04aU;
import X.04nN;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05w0;
import X.060E;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0JdD;
import X.0SaX;
import X.12j2;
import X.C0zKV;
import X.C10I9;
import X.C200710iqG;
import X.C28850H0y;
import X.C28860H0z;
import Y.ACListenerS98S0100000_19_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.base.model.HashtagResponse;
import com.bytedance.android.live.broadcast.api.HashTagResp;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AwS44S1000000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GameCategoryListFragmentV2 extends BaseGameCategoryListFragment implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9LyQhLGE0HELIOSKSgpJSYgPGsLKCI2CyQ4LCg8OjwAIDwnDjctLiI2JjEaew==";
    public C10I9 LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public LiveMode LLJJIJIL;
    public boolean LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final AssemVMLazy LLJJJJ;

    static {
        02zt r3 = new 02zt(GameCategoryListFragmentV2.class, "listViewModel", "getListViewModel()Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(GameCategoryListFragmentV2.class, "searchViewModel", "getSearchViewModel()Lcom/bytedance/android/livesdk/game/gamelist/GameTopicSearchViewModel;", 0);
        r4.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32};
    }

    public GameCategoryListFragmentV2() {
        AssemVMLazy assemVMLazy;
        boolean z;
        boolean z2;
        AssemVMLazy assemVMLazy2;
        LifecycleOwner baseGameCategoryListFragment = new BaseGameCategoryListFragment();
        baseGameCategoryListFragment.LLJJIJIIJIL = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(101));
        05L2 r1 = 058C.LIZ;
        039j r5 = 02zz.LIZ(GameTopicListViewModel.class);
        057b r11 = new 057b(r5);
        0575 r16 = new 0575();
        Function0 function0LIZ = 057t.LIZ(baseGameCategoryListFragment);
        057R r8 = 057R.LIZ;
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(baseGameCategoryListFragment, r5), r11, new 057l(), new 06nX(baseGameCategoryListFragment, true), new 06vo(baseGameCategoryListFragment, true), function0LIZ, r16, new 06ow(baseGameCategoryListFragment, true), new 06oz(baseGameCategoryListFragment, true), new 06vt(baseGameCategoryListFragment, true));
            z2 = true;
            z = false;
        } else if (r1 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(baseGameCategoryListFragment, r1, 057X.LJIIL(baseGameCategoryListFragment, r5), r11, function0LIZ, r16, (Function0) null, (Function0) null, (Function0) null);
            z = false;
            z2 = true;
        } else {
            if (!Intrinsics.LJI(r1, r1)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z = false;
            z2 = true;
            assemVMLazy = new AssemVMLazy(057X.LJIIL(baseGameCategoryListFragment, r5), r11, new 057l(), 057X.LJIIIZ(baseGameCategoryListFragment), 057X.LJIIJJI(baseGameCategoryListFragment), function0LIZ, r16, new 06ow(baseGameCategoryListFragment, false), new 06oz(baseGameCategoryListFragment, false), new 06vt(baseGameCategoryListFragment, false));
        }
        baseGameCategoryListFragment.LLJJJIL = assemVMLazy;
        039j r6 = 02zz.LIZ(GameTopicSearchViewModel.class);
        057b r7 = new 057b(r6);
        0575 r12 = new 0575();
        Function0 function0LIZ2 = 057t.LIZ(baseGameCategoryListFragment);
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(baseGameCategoryListFragment, r6), r7, new 057l(), new 06nX(baseGameCategoryListFragment, z2), new 06vo(baseGameCategoryListFragment, z2), function0LIZ2, r12, new 06ow(baseGameCategoryListFragment, z2), new 06oz(baseGameCategoryListFragment, z2), new 06vt(baseGameCategoryListFragment, z2));
        } else if (r1 instanceof 05L2) {
            Function0 function0LJIIL = 057X.LJIIL(baseGameCategoryListFragment, r6);
            baseGameCategoryListFragment = baseGameCategoryListFragment;
            assemVMLazy2 = 0JdD.LIZ(baseGameCategoryListFragment, r1, function0LJIIL, r7, function0LIZ2, r12, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r1, r1)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(baseGameCategoryListFragment, r6), r7, new 057l(), 057X.LJIIIZ(baseGameCategoryListFragment), 057X.LJIIJJI(baseGameCategoryListFragment), function0LIZ2, r12, new 06ow(baseGameCategoryListFragment, z), new 06oz(baseGameCategoryListFragment, z), new 06vt(baseGameCategoryListFragment, z));
        }
        baseGameCategoryListFragment.LLJJJJ = assemVMLazy2;
    }

    public final GameTopicListViewModel MY() {
        return this.LLJJJIL.LIZ();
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

    public final void onCreate(Bundle bundle) {
        String idStr;
        Room room;
        super.onCreate(bundle);
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            04nN.LJII(04aU.LJFF(this, (String) null), new DataChannelAbilityImply(dataChannelLJ), DataChannelAbility.class, (String) null, (LifecycleOwner) null);
        }
        MY().LLJL = this.LL;
        GameTopicListViewModel gameTopicListViewModelMY = MY();
        DataChannel dataChannelLJ2 = 0SaX.LJ(this);
        if (dataChannelLJ2 == null || (room = (Room) dataChannelLJ2.fY(RoomChannel.class)) == null || (idStr = room.getIdStr()) == null) {
            idStr = "null";
        }
        gameTopicListViewModelMY.LLJJIJIL = idStr;
        GameTopicListViewModel gameTopicListViewModelMY2 = MY();
        DataChannel dataChannelLJ3 = 0SaX.LJ(this);
        gameTopicListViewModelMY2.LLJLILLLLZIIL = dataChannelLJ3 != null ? (HashtagResponse) dataChannelLJ3.fY(HashTagResp.class) : null;
        MY().LLJJIJI = this.LLJJJ;
        LiveMode liveMode = this.LLJJIJIL;
        if (liveMode != null) {
            MY().LLJJIJIIJIL = liveMode;
            if (liveMode == LiveMode.SCREEN_RECORD || liveMode == LiveMode.THIRD_PARTY) {
                GameTopicListViewModel gameTopicListViewModelMY3 = MY();
                DataChannel dataChannelLJ4 = 0SaX.LJ(this);
                gameTopicListViewModelMY3.LLJJJ = dataChannelLJ4 != null ? (List) dataChannelLJ4.fY(C200710iqG.class) : null;
            }
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568021, layoutInflater, viewGroup, false);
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

    public final void onDestroy() {
        super.onDestroy();
        04nN.LJIIJJI(04aU.LJFF(this, (String) null), DataChannelAbility.class, (String) null);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJIJI = null;
    }

    public final void onResume() {
        super.onResume();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_livetake_topic_two_show");
        c28860H0zLIZ.LJJIIZ(this.LLJJIJIIJIL.getValue(), "anchor_id");
        LiveMode liveMode = this.LLJJIJIL;
        c28860H0zLIZ.LJJIIZ(liveMode != null ? liveMode.logStreamingType : null, "live_type");
        c28860H0zLIZ.LJJI(0SaX.LJ(this));
        c28860H0zLIZ.LIZ();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        FragmentManager fragmentManager;
        List listLJJLIIIJLJLI;
        super.onViewCreated(view, bundle);
        00DP r1 = view.findViewById(2131364551);
        if (r1 != null) {
            r1.setReferencedIds(new int[]{2131375275, 2131375273});
        }
        00DP r12 = view.findViewById(2131364564);
        if (r12 != null) {
            r12.setReferencedIds(new int[]{2131381164, 2131381000});
        }
        View viewFindViewById = view.findViewById(2131377910);
        if (viewFindViewById != null && (fragmentManager = getFragmentManager()) != null && (listLJJLIIIJLJLI = fragmentManager.LJJLIIIJLJLI()) != null && Integer.valueOf(listLJJLIIIJLJLI.size()).intValue() > 1) {
            060E.LJIILL(0, viewFindViewById);
            00fM.L7(new ACListenerS98S0100000_19_I1(this, 155), viewFindViewById);
        }
        AssemViewModel.selectSubscribe$default(MY(), new 02zt() { // from class: X.0iq9
            public final Object get(Object obj) {
                return ((C200660iqB) obj).LLJJIJIL;
            }
        }, 06L2.LIZJ(), (LifecycleOwner) null, (Function1) null, new AwS540S0100000_19_I1(new AwS540S0100000_19_I1(this, 492), 11), 12, (Object) null);
        04o0.LIZ(this, false, (04qa) null, new AwS540S0100000_19_I1(this, 493), 3);
        View view2 = this.LLJJIJI;
        if (view2 == null) {
            View view3 = getView();
            View viewFindViewById2 = view3 != null ? view3.findViewById(2131374362) : null;
            this.LLJJIJI = (C10I9) viewFindViewById2;
            view2 = viewFindViewById2;
        }
        C10I9 c10i9 = (C10I9) view2;
        if (c10i9 != null) {
            c10i9.setOfflineClickListener(new C0zKV() { // from class: X.0iq3
                @Override // X.C0zKV
                public final void LIZIZ() {
                    this.LIZ.LLJJJJ.LIZ().setState(new AwS44S1000000_19_I1("", 0));
                }
            });
        }
        this.LLJJJJ.LIZ().setState(new AwS44S1000000_19_I1("", 0));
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
