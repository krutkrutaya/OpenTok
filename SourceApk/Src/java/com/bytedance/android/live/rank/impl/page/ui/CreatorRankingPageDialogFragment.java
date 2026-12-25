package com.bytedance.android.live.rank.impl.page.ui;

import X.00I3;
import X.00Ke;
import X.00fM;
import X.02yg;
import X.02zF;
import X.02zH;
import X.032S;
import X.03G6;
import X.03SI;
import X.040A;
import X.040F;
import X.04jJ;
import X.050n;
import X.05JM;
import X.05hh;
import X.06Q7;
import X.0GOT;
import X.0H7a;
import X.0S2W;
import X.0SJ4;
import X.0SMz;
import X.0hJo;
import X.C1422311zZ;
import X.C16X2;
import X.C1753015tm;
import X.C180D;
import X.C2228217oE;
import X.C2231817oo;
import X.C2239017py;
import X.C2246517rB;
import X.C2247617rM;
import X.C2248317rT;
import X.C2256817sq;
import X.C2256917sr;
import X.C2258517t7;
import X.C2258917tB;
import X.C2259217tE;
import X.C2259817tK;
import X.C2261917tf;
import X.C2262317tj;
import X.C2268117uf;
import X.EnumC2230017oW;
import X.InterfaceC2248217rS;
import X.InterfaceC2252917sD;
import Y.ACListenerS109S0100000_30_I1;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.dynamicstrategy.PanelStateEvent;
import com.bytedance.android.live.liveinteract.api.LinkerStateChannel;
import com.bytedance.android.live.rank.impl.page.presentation.CreatorRankingPageViewModel;
import com.bytedance.android.live.rank.impl.page.ui.CreatorRankingPageDialogFragment;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.input.TuxTextView;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class CreatorRankingPageDialogFragment extends LiveDialogFragment implements InterfaceC2248217rS {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiOy49I2slJD8/ZjUtHELIOSLip9PSxiCj02KTEjOx0yJi4lJygDKSIpDSYyJCorDz0yLygpJzs=";
    public final 02zH LL;
    public boolean LLJJIJI;
    public long LLJJIJIIJIL;
    public long LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJIL;
    public 03G6 LLJJJJ;
    public View LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public View LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public View LLJLIL;
    public LiveIconView LLJLILLLLZIIL;
    public LiveIconView LLJLL;
    public LiveIconView LLJLLIL;
    public View LLJLLL;
    public LiveIconView LLJZ;
    public TuxTextView LLJZIJLIL;
    public ViewPager2 LLL;
    public View LLLF;
    public 05hh LLLFF;
    public final 02zH LLLFFI;
    public final C2259217tE LLLFZ;
    public final C2258517t7 LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.17tE] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.17t7] */
    public CreatorRankingPageDialogFragment() {
        02yg r2 = 02yg.NONE;
        this.LL = 02zF.LIZIZ(r2, new AwS520S0100000_30_I1(this, 105));
        this.LLJJIJI = true;
        RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
        this.LLJJJ = RankTypeV2.LJJIJIIJI.type;
        this.LLLFFI = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 104));
        this.LLLFZ = new 0GOT() { // from class: X.17tE
            public final void LIZ(0GOa r1) {
            }

            public final void LIZIZ(0GOa r5) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onFirstTabSelectedByClick position=");
                sbLIZ.append(r5.LJFF);
                sbLIZ.append(" programmatic=");
                sbLIZ.append(this.LIZ.LLJJJIL);
                06Q7.LIZIZ("CreatorRankingPageDialogFragment", 02y4.LIZIZ(sbLIZ));
                CreatorRankingPageDialogFragment creatorRankingPageDialogFragment = this.LIZ;
                if (creatorRankingPageDialogFragment.LLJJJIL) {
                    return;
                }
                creatorRankingPageDialogFragment.LY().onEvent(new C2262017tg(r5.LJFF, true));
            }

            public final void LIZJ(0GOa r1) {
            }
        };
        this.LLLI = new 00Ke() { // from class: X.17t7
            public final void onPageSelected(int i) {
                int i2 = ((C2256817sq) this.LL.LY().LLJJIJI.getValue()).LIZIZ.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onFirstPagerPageSelected position=");
                sbLIZ.append(i);
                sbLIZ.append(" current=");
                sbLIZ.append(i2);
                06Q7.LIZIZ("CreatorRankingPageDialogFragment", 02y4.LIZIZ(sbLIZ));
                if (i != i2) {
                    this.LL.LY().onEvent(new C2262017tg(i, false));
                }
            }
        };
        this.LLLII = 02zF.LIZIZ(r2, new AwS520S0100000_30_I1(this, 102));
        this.LLLIIII = 02zF.LIZIZ(r2, new AwS520S0100000_30_I1(this, 103));
    }

    @Override // X.InterfaceC2248217rS
    public final long FN() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC2248217rS
    public final FragmentManager Fp() {
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            return (FragmentManager) dataChannel.fY(0S2W.class);
        }
        return null;
    }

    @Override // X.InterfaceC2248217rS
    public final Context LLIZ() {
        return getContext();
    }

    @Override // X.InterfaceC2248217rS
    public final boolean LLJL() {
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        return dataChannel != null && 0H7a.LJIJI(dataChannel);
    }

    @Override // X.InterfaceC2248217rS
    public final CreatorRankingPageViewModel LT() {
        return LY();
    }

    public final CreatorRankingPageViewModel LY() {
        return (CreatorRankingPageViewModel) this.LL.getValue();
    }

    @Override // X.InterfaceC2248217rS
    public final String Lx() {
        String string;
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("arg_source")) == null) {
            string = "";
        }
        return string.length() == 0 ? "room_entrance_click" : string;
    }

    public final boolean MY() {
        C2231817oo c2231817oo = EnumC2230017oW.Companion;
        Bundle arguments = getArguments();
        int i = arguments != null ? arguments.getInt("arg_entry_scene") : EnumC2230017oW.NORMAL.getCode();
        c2231817oo.getClass();
        return C2231817oo.LIZ(i) == EnumC2230017oW.FRIEND_RANK;
    }

    public final void NY(boolean z) {
        if (this.LLJJIJI && !04jJ.LIZJ(IHostPad.class).Iz()) {
            int iLIZ = z ? C1753015tm.LIZ(this, true) : 0;
            DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
            if (dataChannel != null) {
                dataChannel.L90(PanelStateEvent.class, new C16X2(z, 0SMz.RANK, iLIZ, String.valueOf(hashCode()), 8));
            }
        }
    }

    @Override // X.InterfaceC2248217rS
    public final C2247617rM YM() {
        return (C2247617rM) this.LLLII.getValue();
    }

    public final 0hJo createParams() {
        06Q7.LIZIZ("CreatorRankingPageDialogFragment", "createParams");
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        this.LLJJIJI = 0H7a.LJJIL(dataChannel != null ? (Boolean) dataChannel.fY(0SJ4.class) : null);
        0hJo r1 = new 0hJo(2131567494);
        r1.LIZJ = this.LLJJIJI ? 2131887722 : 050n.LJJ() ? 2131887726 : 2131887727;
        r1.LJII = this.LLJJIJI ? 80 : 050n.LJJ() ? 3 : 5;
        r1.LJI = 0.0f;
        r1.LJIIIZ = this.LLJJIJI ? -1 : 050n.LJIIIZ(2131298557);
        r1.LJIIJ = C1753015tm.LIZ(this, this.LLJJIJI);
        return r1;
    }

    @Override // X.InterfaceC2248217rS
    public final Fragment e2() {
        return this;
    }

    @Override // X.InterfaceC2248217rS
    public final void fU() {
        dismissAllowingStateLoss();
    }

    @Override // X.InterfaceC2248217rS
    public final long gb() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC2248217rS
    public final DataChannel getDataChannel() {
        return ((LiveDialogFragment) this).dataChannel;
    }

    public final boolean isSheet() {
        06Q7.LIZIZ("CreatorRankingPageDialogFragment", "isSheet");
        return true;
    }

    @Override // X.InterfaceC2248217rS
    public final LiveIconView nu() {
        LiveIconView liveIconView = this.LLJLL;
        if (liveIconView != null && liveIconView.isShown() && liveIconView.isAttachedToWindow()) {
            return liveIconView;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x01ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r31) {
        /*
            Method dump skipped, instructions count: 544
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.rank.impl.page.ui.CreatorRankingPageDialogFragment.onCreate(android.os.Bundle):void");
    }

    public final void onDestroyView() {
        03G6 r1 = this.LLJJJJ;
        if (r1 != null) {
            r1.LJIIL(this.LLLFZ);
        }
        ViewPager2 viewPager2 = this.LLL;
        if (viewPager2 != null) {
            viewPager2.LJIIJ(this.LLLI);
        }
        LiveIconView liveIconView = this.LLJLILLLLZIIL;
        if (liveIconView != null) {
            00fM.k8(liveIconView, (View.OnClickListener) null);
        }
        LiveIconView liveIconView2 = this.LLJLL;
        if (liveIconView2 != null) {
            00fM.k8(liveIconView2, (View.OnClickListener) null);
        }
        LiveIconView liveIconView3 = this.LLJLLIL;
        if (liveIconView3 != null) {
            00fM.k8(liveIconView3, (View.OnClickListener) null);
        }
        LiveIconView liveIconView4 = this.LLJZ;
        if (liveIconView4 != null) {
            00fM.k8(liveIconView4, (View.OnClickListener) null);
        }
        ViewPager2 viewPager22 = this.LLL;
        if (viewPager22 != null) {
            viewPager22.setAdapter((00I3) null);
        }
        this.LLJJJIL = false;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJLLIL = null;
        this.LLJLLL = null;
        this.LLJZ = null;
        this.LLJZIJLIL = null;
        this.LLL = null;
        this.LLLF = null;
        this.LLLFF = null;
        C2247617rM c2247617rMYM = YM();
        if (!c2247617rMYM.LIZ.LLJL()) {
            int i = RankTypeV2.LJJIIZ.type;
            if (c2247617rMYM.LJIIIIZZ.contains(Integer.valueOf(i))) {
                C2228217oE c2228217oE = C2228217oE.LIZ;
                DataChannel dataChannel = c2247617rMYM.LIZ.getDataChannel();
                c2228217oE.getClass();
                C2228217oE.LJJ(dataChannel, "recommend_quick_match");
            }
            if (c2247617rMYM.LJI.contains(Integer.valueOf(i))) {
                C2228217oE c2228217oE2 = C2228217oE.LIZ;
                DataChannel dataChannel2 = c2247617rMYM.LIZ.getDataChannel();
                c2228217oE2.getClass();
                C2228217oE.LJJ(dataChannel2, "quick_match");
            }
        }
        super.onDestroyView();
    }

    public final void onPause() {
        06Q7.LIZIZ("CreatorRankingPageDialogFragment", "onPause");
        C2247617rM c2247617rMYM = YM();
        c2247617rMYM.LIZLLL();
        c2247617rMYM.LIZJ = false;
        LY().onEvent(new C2262317tj(false));
        super/*androidx.fragment.app.Fragment*/.onPause();
    }

    public final void onResume() {
        06Q7.LIZIZ("CreatorRankingPageDialogFragment", "onResume");
        super/*androidx.fragment.app.Fragment*/.onResume();
        C2247617rM c2247617rMYM = YM();
        if (!c2247617rMYM.LIZJ) {
            c2247617rMYM.LIZJ = true;
        }
        LY().onEvent(new C2262317tj(true));
    }

    public final void onStart() {
        Window window;
        View decorView;
        super.onStart();
        NY(true);
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onStop() {
        super/*androidx.fragment.app.DialogFragment*/.onStop();
        NY(false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        View viewFindViewById;
        06Q7.LIZIZ("CreatorRankingPageDialogFragment", "onViewCreated");
        super.onViewCreated(view, bundle);
        view.setFitsSystemWindows(true);
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, LinkerStateChannel.class, new AwS551S0100000_30_I1(this, 282));
        }
        if (04jJ.LIZJ(IHostPad.class).Iz() && (viewFindViewById = view.findViewById(2131369450)) != null) {
            viewFindViewById.setBackgroundResource(2130974107);
        }
        this.LLJJJJ = view.findViewById(2131369443);
        this.LLJJJJJIL = view.findViewById(2131369458);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131369444);
        this.LLJJJJLIIL = tuxTextViewFindViewById;
        if (tuxTextViewFindViewById != null) {
            tuxTextViewFindViewById.LJJJJLL(19.0f, 25, 05JM.LIZIZ(0.0f, 800, 36.0f, 0.0f, Float.valueOf(19.0f), 0.0f, 0, (Map) null, 233), tuxTextViewFindViewById.getLetterSpacing(), false);
        }
        this.LLJJL = view.findViewById(2131369459);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131369460);
        this.LLJL = view.findViewById(2131369461);
        this.LLJLIL = view.findViewById(2131369436);
        this.LLJLILLLLZIIL = view.findViewById(2131369445);
        this.LLJLL = view.findViewById(2131369438);
        this.LLJLLIL = view.findViewById(2131369440);
        this.LLJLLL = view.findViewById(2131369448);
        this.LLJZ = view.findViewById(2131369446);
        this.LLJZIJLIL = view.findViewById(2131369449);
        this.LLL = view.findViewById(2131369442);
        this.LLLF = view.findViewById(2131369439);
        this.LLLFF = view.findViewById(2131369462);
        05hh r2 = this.LLLFF;
        if (r2 != null) {
            C2268117uf c2268117uf = C2268117uf.LIZ;
            Context contextRequireContext = requireContext();
            c2268117uf.getClass();
            C2268117uf.LIZ(r2, contextRequireContext);
        }
        ViewPager2 viewPager2 = this.LLL;
        if (viewPager2 != null) {
            viewPager2.setAdapter((00I3) this.LLLFFI.getValue());
        }
        03G6 r4 = this.LLJJJJ;
        if (r4 != null) {
            ViewPager2 viewPager22 = this.LLL;
            if (viewPager22 == null) {
                return;
            }
            06Q7.LIZIZ("TuxTabBarViewPager2Exts", "setupWithViewPager2 enter");
            r4.LIZ(new C2261917tf(viewPager22));
            viewPager22.LJFF(new C1422311zZ(r4));
        }
        03G6 r1 = this.LLJJJJ;
        if (r1 != null) {
            r1.LIZ(this.LLLFZ);
        }
        ViewPager2 viewPager23 = this.LLL;
        if (viewPager23 != null) {
            viewPager23.LJFF(this.LLLI);
        }
        LiveIconView liveIconView = this.LLJLILLLLZIIL;
        if (liveIconView != null) {
            00fM.k8(liveIconView, new ACListenerS109S0100000_30_I1(this, 49));
        }
        if (MY()) {
            LiveIconView liveIconView2 = this.LLJLL;
            if (liveIconView2 != null) {
                00fM.k8(liveIconView2, new C180D(this, 11));
            }
        } else {
            LiveIconView liveIconView3 = this.LLJLL;
            if (liveIconView3 != null) {
                00fM.k8(liveIconView3, new ACListenerS109S0100000_30_I1(this, 50));
            }
        }
        LiveIconView liveIconView4 = this.LLJLLIL;
        if (liveIconView4 != null) {
            00fM.k8(liveIconView4, new ACListenerS109S0100000_30_I1(this, 51));
        }
        LiveIconView liveIconView5 = this.LLJZ;
        if (liveIconView5 != null) {
            00fM.k8(liveIconView5, new ACListenerS109S0100000_30_I1(this, 52));
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C2246517rB(this, null), 3);
    }

    @Override // X.InterfaceC2248217rS
    public final boolean qG() {
        Bundle arguments = getArguments();
        return arguments != null && arguments.getLong("arg_period") == -1;
    }

    @Override // X.InterfaceC2248217rS
    public final View tB() {
        C2239017py c2239017py;
        Object next;
        CreatorRankingFirstTabPageFragment creatorRankingFirstTabPageFragment;
        ViewPager2 viewPager2;
        C2256917sr c2256917sr;
        List<C2239017py> list;
        C2239017py c2239017py2;
        Object next2;
        CreatorRankingSubPageFragment creatorRankingSubPageFragment;
        C2258917tB c2258917tB;
        C2248317rT c2248317rT;
        032S r1;
        View viewFindViewByPosition;
        View viewFindViewById;
        Bundle arguments;
        Bundle arguments2;
        ViewPager2 viewPager22 = this.LLL;
        if (viewPager22 != null && (c2239017py = (C2239017py) 03SI.LJJLIIIJ(viewPager22.getCurrentItem(), ((C2256817sq) LY().LLJJIJI.getValue()).LIZIZ.LIZ)) != null) {
            int i = c2239017py.LIZ;
            Iterator it2 = getChildFragmentManager().LJJLIIIJLJLI().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                Fragment fragment = (Fragment) next;
                if ((fragment instanceof CreatorRankingFirstTabPageFragment) && (arguments2 = fragment.getArguments()) != null && arguments2.getInt("arg_first_rank_type") == i && fragment.getView() != null) {
                    break;
                }
            }
            if ((next instanceof CreatorRankingFirstTabPageFragment) && (creatorRankingFirstTabPageFragment = (CreatorRankingFirstTabPageFragment) next) != null && (viewPager2 = creatorRankingFirstTabPageFragment.LLJJL) != null) {
                int currentItem = viewPager2.getCurrentItem();
                C2259817tK c2259817tK = creatorRankingFirstTabPageFragment.LLJLIL;
                if (c2259817tK != null && (c2256917sr = c2259817tK.LIZ) != null && (list = c2256917sr.LIZ) != null && (c2239017py2 = (C2239017py) 03SI.LJJLIIIJ(currentItem, list)) != null) {
                    int i2 = c2239017py2.LIZ;
                    Iterator it3 = creatorRankingFirstTabPageFragment.getChildFragmentManager().LJJLIIIJLJLI().iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it3.next();
                        Fragment fragment2 = (Fragment) next2;
                        if ((fragment2 instanceof CreatorRankingSubPageFragment) && (arguments = fragment2.getArguments()) != null && arguments.getInt("arg_rank_type") == i2 && fragment2.getView() != null) {
                            break;
                        }
                    }
                    if ((next2 instanceof CreatorRankingSubPageFragment) && (creatorRankingSubPageFragment = (CreatorRankingSubPageFragment) next2) != null && (c2258917tB = ((C2256817sq) creatorRankingSubPageFragment.MY().LLJJIJI.getValue()).LJ) != null) {
                        int i3 = c2258917tB.LIZ.LIZ.type;
                        Bundle arguments3 = creatorRankingSubPageFragment.getArguments();
                        if (i3 == (arguments3 != null ? arguments3.getInt("arg_rank_type") : 0) && c2258917tB.LIZ.LIZIZ != -1) {
                            InterfaceC2252917sD interfaceC2252917sD = c2258917tB.LIZIZ;
                            if ((interfaceC2252917sD instanceof C2248317rT) && (c2248317rT = (C2248317rT) interfaceC2252917sD) != null && !c2248317rT.LIZIZ.LIZIZ.LIZ.isEmpty() && (r1 = creatorRankingSubPageFragment.LLJJIJIIJIL) != null && r1.getVisibility() == 0) {
                                RecyclerView.LayoutManager layoutManager = r1.getLayoutManager();
                                if ((layoutManager instanceof LinearLayoutManager) && layoutManager != null && (viewFindViewByPosition = layoutManager.findViewByPosition(0)) != null && (viewFindViewById = viewFindViewByPosition.findViewById(2131367527)) != null && viewFindViewById.getVisibility() == 0) {
                                    return viewFindViewById;
                                }
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    @Override // X.InterfaceC2248217rS
    public final int tM() {
        View view = getView();
        return (int) 050n.LJJI(view != null ? view.getHeight() : C1753015tm.LIZ(this, this.LLJJIJI));
    }

    @Override // X.InterfaceC2248217rS
    public final boolean zO() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC2248217rS
    public final String zX() {
        String string;
        Bundle arguments = getArguments();
        return (arguments == null || (string = arguments.getString("arg_tip_or_tag_id")) == null) ? "" : string;
    }
}
