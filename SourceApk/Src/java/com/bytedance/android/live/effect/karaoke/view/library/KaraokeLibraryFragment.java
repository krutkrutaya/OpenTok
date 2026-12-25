package com.bytedance.android.live.effect.karaoke.view.library;

import X.00fM;
import X.02LM;
import X.02nn;
import X.0304;
import X.030D;
import X.030F;
import X.032V;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.040A;
import X.040F;
import X.05w0;
import X.0SaX;
import X.0Spy;
import X.C0z89;
import X.C0zFK;
import X.C0zFL;
import X.C0zFV;
import X.C0zHM;
import X.C0zKV;
import X.C0zYD;
import X.C10I9;
import X.C134340gmJ;
import X.C218080zFd;
import X.C218090zFe;
import X.C218330zGc;
import X.C218910zIi;
import X.C30430H7a;
import X.InterfaceC134350gmK;
import X.InterfaceC145980h55;
import X.InterfaceC220020zMp;
import Y.ARunnableS76S0100000_27_I1;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.effect.karaoke.view.library.KaraokeLibraryFragment;
import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.MultiGuestKaraokeStatusChannel;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class KaraokeLibraryFragment extends BaseFragment implements InterfaceC134350gmK {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCk1LSY4ZyQyOiQjHELIOSIip9PiwpPmE/ISc+KD0qZg4tOy48IyAAIC0hKTc1Dz0yLygpJzs=";
    public C10I9 LL;
    public C0zHM LLJJIJI;
    public KaraokeViewModel LLJJIJIIJIL;
    public DataChannel LLJJIJIL;
    public 032V LLJJJ;
    public ViewPager2 LLJJJIL;
    public View LLJJJJ;
    public C0zFK LLJJJJJIL;
    public View LLJJJJLIIL;
    public int LLJJL;

    public static void OY(KaraokeLibraryFragment karaokeLibraryFragment) {
        KaraokeViewModel karaokeViewModel;
        DataChannel dataChannel = karaokeLibraryFragment.LLJJIJIL;
        if ((!(dataChannel != null && C30430H7a.LJIJI(dataChannel)) && karaokeLibraryFragment.LLJJL != 3) || (karaokeViewModel = karaokeLibraryFragment.LLJJIJIIJIL) == null || karaokeViewModel.ab3()) {
            ConstraintLayout constraintLayout = karaokeLibraryFragment.LLJJIJI;
            C30430H7a.LJIILL(constraintLayout != null ? constraintLayout : null);
        } else {
            ConstraintLayout constraintLayout2 = karaokeLibraryFragment.LLJJIJI;
            C30430H7a.LLI(constraintLayout2 != null ? constraintLayout2 : null);
        }
    }

    public static void QY(KaraokeLibraryFragment karaokeLibraryFragment) {
        KaraokeViewModel karaokeViewModel;
        DataChannel dataChannel = karaokeLibraryFragment.LLJJIJIL;
        if ((dataChannel != null && C30430H7a.LJIJI(dataChannel)) || karaokeLibraryFragment.LLJJL == 3 || ((karaokeViewModel = karaokeLibraryFragment.LLJJIJIIJIL) != null && karaokeViewModel.ab3())) {
            View view = karaokeLibraryFragment.LLJJJJLIIL;
            C30430H7a.LJIILL(view != null ? view : null);
        } else {
            View view2 = karaokeLibraryFragment.LLJJJJLIIL;
            C30430H7a.LLI(view2 != null ? view2 : null);
        }
    }

    public final void MY(int i) {
        this.LLJJL = i;
        QY(this);
        OY(this);
        DataChannel dataChannel = this.LLJJIJIL;
        if ((dataChannel != null && C30430H7a.LJIJI(dataChannel)) || i == 0) {
            C0zFK c0zFK = this.LLJJJJJIL;
            if (c0zFK == null) {
                c0zFK = null;
            }
            List listSingletonList = Collections.singletonList(new C0zFL(1, "Creator sings"));
            ((ArrayList) c0zFK.LLJJL).clear();
            ((ArrayList) c0zFK.LLJJL).addAll(listSingletonList);
            c0zFK.notifyDataSetChanged();
            View view = this.LLJJJ;
            if (view == null) {
                view = null;
            }
            C30430H7a.LJIILL(view);
            View view2 = this.LLJJJJ;
            C30430H7a.LJIILL(view2 != null ? view2 : null);
            return;
        }
        C0zFK c0zFK2 = this.LLJJJJJIL;
        if (c0zFK2 == null) {
            c0zFK2 = null;
        }
        List listLJIIJJI = 0304.LJIIJJI(new C0zFL[]{new C0zFL(1, "Creator sings"), new C0zFL(2, "You sing")});
        ((ArrayList) c0zFK2.LLJJL).clear();
        ((ArrayList) c0zFK2.LLJJL).addAll(listLJIIJJI);
        c0zFK2.notifyDataSetChanged();
        View view3 = this.LLJJJ;
        if (view3 == null) {
            view3 = null;
        }
        C30430H7a.LLI(view3);
        View view4 = this.LLJJJJ;
        C30430H7a.LLI(view4 != null ? view4 : null);
    }

    public final void NY() {
        KaraokeViewModel karaokeViewModel = this.LLJJIJIIJIL;
        if ((karaokeViewModel != null && karaokeViewModel.Wa3() == 1) || this.LLJJL == 3) {
            ConstraintLayout constraintLayout = this.LLJJIJI;
            C30430H7a.LLI(constraintLayout != null ? constraintLayout : null);
            return;
        }
        KaraokeViewModel karaokeViewModel2 = this.LLJJIJIIJIL;
        if (karaokeViewModel2 == null || karaokeViewModel2.Wa3() != 2) {
            return;
        }
        ConstraintLayout constraintLayout2 = this.LLJJJJLIIL;
        C30430H7a.LLI(constraintLayout2 != null ? constraintLayout2 : null);
    }

    public final /* synthetic */ int getThemeOverlay(Context context) {
        return C134340gmJ.LIZ();
    }

    public final /* synthetic */ boolean isLight(Context context) {
        throw null;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568563, layoutInflater, viewGroup, false);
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
        KaraokeViewModel karaokeViewModel = this.LLJJIJIIJIL;
        if (karaokeViewModel != null) {
            032V r0 = this.LLJJJ;
            if (r0 == null) {
                r0 = null;
            }
            int selectedTabPosition = r0.getSelectedTabPosition();
            if (karaokeViewModel.LLLII) {
                karaokeViewModel.LLJJLIIIJLLLLLLLZ = selectedTabPosition;
            }
        }
    }

    public final void onHiddenChanged(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/bytedance/android/live/effect/karaoke/view/library/KaraokeLibraryFragment", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYGZ1t7inJsqfsXgzSITI9z3vCBumiQL+4J5trVizthF8DlSGP79AEpVg/rw+PlYKTP915E7xvZEy9AL/UQO3pKBEp3rLsypo=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super/*androidx.fragment.app.Fragment*/.onHiddenChanged(z);
        FragmentManager childFragmentManager = getChildFragmentManager();
        StringBuilder sb = new StringBuilder("f");
        C0zFK c0zFK = this.LLJJJJJIL;
        if (c0zFK == null) {
            c0zFK = null;
        }
        ViewPager2 viewPager2 = this.LLJJJIL;
        int currentItem = (viewPager2 != null ? viewPager2 : null).getCurrentItem();
        c0zFK.getClass();
        sb.append(currentItem);
        Fragment fragmentLJJJLIIL = childFragmentManager.LJJJLIIL(sb.toString());
        if (fragmentLJJJLIIL == null || !fragmentLJJJLIIL.isAdded()) {
            return;
        }
        fragmentLJJJLIIL.onHiddenChanged(z);
    }

    public final void onResume() {
        C218330zGc c218330zGcXa3;
        C218330zGc c218330zGcXa32;
        super.onResume();
        C0zHM c0zHM = this.LLJJIJI;
        C218910zIi c218910zIiLJIIJJI = null;
        if (c0zHM == null) {
            c0zHM = null;
        }
        KaraokeViewModel karaokeViewModel = this.LLJJIJIIJIL;
        if (karaokeViewModel != null && (c218330zGcXa32 = karaokeViewModel.Xa3()) != null) {
            c218910zIiLJIIJJI = c218330zGcXa32.LJIIJJI();
        }
        KaraokeViewModel karaokeViewModel2 = this.LLJJIJIIJIL;
        boolean z = (karaokeViewModel2 == null || (c218330zGcXa3 = karaokeViewModel2.Xa3()) == null) ? false : c218330zGcXa3.LJ;
        KaraokeViewModel karaokeViewModel3 = this.LLJJIJIIJIL;
        c0zHM.M(c218910zIiLJIIJJI, z, karaokeViewModel3 != null ? karaokeViewModel3.LL.LJIILJJIL : false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJJIJIL = 0SaX.LJ(this);
        C10I9 c10i9 = (C10I9) view.findViewById(2131393855);
        this.LL = c10i9;
        if (c10i9 == null) {
            c10i9 = null;
        }
        c10i9.setHugContent(true);
        this.LLJJJIL = view.findViewById(2131402477);
        this.LLJJJ = view.findViewById(2131395193);
        this.LLJJJJ = view.findViewById(2131397208);
        View viewFindViewById = view.findViewById(2131402265);
        C30430H7a.LJLJI(500L, viewFindViewById, new AwS548S0100000_27_I1(this, 303));
        this.LLJJJJLIIL = viewFindViewById;
        C10I9 c10i92 = this.LL;
        if (c10i92 == null) {
            c10i92 = null;
        }
        c10i92.LJII();
        C10I9 c10i93 = this.LL;
        if (c10i93 == null) {
            c10i93 = null;
        }
        c10i93.setErrorClickListener(new C0zKV() { // from class: X.0zFg
            @Override // X.C0zKV
            public final void LIZIZ() {
                KaraokeLibraryFragment karaokeLibraryFragment = this.LIZ;
                karaokeLibraryFragment.getClass();
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(karaokeLibraryFragment), (CoroutineContext) null, (040F) null, new C218090zFe(karaokeLibraryFragment, null), 3);
            }
        });
        C0zHM c0zHM = (C0zHM) view.findViewById(2131368976);
        c0zHM.LLJJJ = new AwS548S0100000_27_I1(this, 304);
        this.LLJJIJI = c0zHM;
        ViewPager2 viewPager2 = this.LLJJJIL;
        if (viewPager2 == null) {
            viewPager2 = null;
        }
        viewPager2.setOffscreenPageLimit(2);
        C0zFK c0zFK = new C0zFK(this);
        this.LLJJJJJIL = c0zFK;
        ViewPager2 viewPager22 = this.LLJJJIL;
        if (viewPager22 == null) {
            viewPager22 = null;
        }
        viewPager22.setAdapter(c0zFK);
        View view2 = this.LLJJJIL;
        if (view2 == null) {
            view2 = null;
        }
        HandlerHook.viewPost(view2, new ARunnableS76S0100000_27_I1(this, 117));
        KaraokeViewModel karaokeViewModelLIZJ = 0Spy.LIZJ(0SaX.LJ(this));
        this.LLJJIJIIJIL = karaokeViewModelLIZJ;
        final int i = karaokeViewModelLIZJ != null ? karaokeViewModelLIZJ.LLJJLIIIJLLLLLLLZ : 0;
        032V r3 = this.LLJJJ;
        if (r3 == null) {
            r3 = null;
        }
        r3.LIZ(new C0zFV(0SaX.LJ(this), this.LLJJIJIIJIL));
        032V r1 = this.LLJJJ;
        if (r1 == null) {
            r1 = null;
        }
        r1.LIZ(new InterfaceC145980h55() { // from class: X.0zFb
            public int LIZ;

            @Override // X.InterfaceC145980h55
            public final void LIZ() {
            }

            @Override // X.InterfaceC145980h55
            public final void LIZIZ(C0zFY c0zFY) {
                Integer numUa3;
                if (c0zFY == null) {
                    return;
                }
                int i2 = this.LIZ + 1;
                this.LIZ = i2;
                if (i2 != 1 || c0zFY.LJFF == i) {
                    KaraokeLibraryFragment karaokeLibraryFragment = this;
                    KaraokeViewModel karaokeViewModel = karaokeLibraryFragment.LLJJIJIIJIL;
                    if (karaokeViewModel != null) {
                        C0zFK c0zFK2 = karaokeLibraryFragment.LLJJJJJIL;
                        if (c0zFK2 == null) {
                            c0zFK2 = null;
                        }
                        karaokeViewModel.LLJLL = ((C0zFL) ListProtector.get(c0zFK2.LLJJL, c0zFY.LJFF)).LIZIZ;
                    }
                    if (this.isHidden()) {
                        return;
                    }
                    C218460zGp c218460zGp = C218460zGp.LIZ;
                    KaraokeLibraryFragment karaokeLibraryFragment2 = this;
                    DataChannel dataChannel = karaokeLibraryFragment2.LLJJIJIL;
                    KaraokeViewModel karaokeViewModel2 = karaokeLibraryFragment2.LLJJIJIIJIL;
                    if (karaokeViewModel2 != null) {
                        C0zFK c0zFK3 = karaokeLibraryFragment2.LLJJJJJIL;
                        if (c0zFK3 == null) {
                            c0zFK3 = null;
                        }
                        numUa3 = karaokeViewModel2.Ua3(((C0zFL) ListProtector.get(c0zFK3.LLJJL, c0zFY.LJFF)).LIZIZ);
                    } else {
                        numUa3 = null;
                    }
                    KaraokeViewModel karaokeViewModel3 = this.LLJJIJIIJIL;
                    Integer numValueOf = karaokeViewModel3 != null ? Integer.valueOf(karaokeViewModel3.Wa3()) : null;
                    C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_karaoke_panel_show");
                    c28860H0zLIZ.LJJI(dataChannel);
                    C218460zGp.LIZIZ(c218460zGp, c28860H0zLIZ);
                    c28860H0zLIZ.LJJIIZ(C218460zGp.LIZLLL(-1000L, numUa3), "panel_second_list");
                    c28860H0zLIZ.LJJIIZ(C218460zGp.LJ(numValueOf), "user_type");
                    c28860H0zLIZ.LIZ();
                }
            }

            @Override // X.InterfaceC145980h55
            public final void LIZLLL(C0zFY c0zFY) {
                this.NY();
                KaraokeLibraryFragment karaokeLibraryFragment = this;
                KaraokeViewModel karaokeViewModel = karaokeLibraryFragment.LLJJIJIIJIL;
                if (karaokeViewModel != null) {
                    C0zFK c0zFK2 = karaokeLibraryFragment.LLJJJJJIL;
                    if (c0zFK2 == null) {
                        c0zFK2 = null;
                    }
                    karaokeViewModel.sb3(new C218070zFc(((C0zFL) ListProtector.get(c0zFK2.LLJJL, c0zFY.LJFF)).LIZIZ));
                }
            }
        });
        032V r2 = this.LLJJJ;
        if (r2 == null) {
            r2 = null;
        }
        ViewPager2 viewPager23 = this.LLJJJIL;
        if (viewPager23 == null) {
            viewPager23 = null;
        }
        new C0zYD(r2, viewPager23, true, new InterfaceC220020zMp() { // from class: X.0zFS
            @Override // X.InterfaceC220020zMp
            public final void LIZ(C0zFY c0zFY, int i2) {
                Resources resources;
                int i3;
                TextView textView;
                KaraokeLibraryFragment karaokeLibraryFragment = this.LIZ;
                C0zFK c0zFK2 = karaokeLibraryFragment.LLJJJJJIL;
                if (c0zFK2 == null) {
                    c0zFK2 = null;
                }
                if (i2 == 0) {
                    View view3 = karaokeLibraryFragment.LLJJJ;
                    if (view3 == null) {
                        view3 = null;
                    }
                    resources = view3.getContext().getResources();
                    i3 = 2131846520;
                } else {
                    View view4 = karaokeLibraryFragment.LLJJJ;
                    if (view4 == null) {
                        view4 = null;
                    }
                    resources = view4.getContext().getResources();
                    i3 = 2131846521;
                }
                c0zFY.LIZJ(resources.getString(i3));
                View titleView = c0zFY.LJIIIIZZ.getTitleView();
                if (!(titleView instanceof TextView) || (textView = (TextView) titleView) == null) {
                    return;
                }
                0SBG.LJI(500, textView);
            }
        }).LIZ();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C218080zFd(this, null), 3);
        C0zHM c0zHM2 = this.LLJJIJI;
        if (c0zHM2 == null) {
            c0zHM2 = null;
        }
        KaraokeViewModel karaokeViewModel = this.LLJJIJIIJIL;
        Integer numValueOf = karaokeViewModel != null ? Integer.valueOf(karaokeViewModel.Wa3()) : null;
        c0zHM2.getClass();
        if (numValueOf != null) {
            int iIntValue = numValueOf.intValue();
            c0zHM2.LLJJJJLIIL = numValueOf.intValue();
            boolean zLIZ = C0z89.LIZ(Integer.valueOf(iIntValue));
            c0zHM2.LLJJJJJIL = zLIZ;
            LiveIconView liveIconView = c0zHM2.LL;
            if (liveIconView != null) {
                liveIconView.setEnabled(zLIZ);
            }
        }
        C0zHM c0zHM3 = this.LLJJIJI;
        if (c0zHM3 == null) {
            c0zHM3 = null;
        }
        KaraokeViewModel karaokeViewModel2 = this.LLJJIJIIJIL;
        c0zHM3.K(karaokeViewModel2 != null ? ((int) karaokeViewModel2.LLJJJJJIL.LIZLLL) + karaokeViewModel2.LLJJJJJIL.LJIIJJI.size() : 0);
        KaraokeViewModel karaokeViewModel3 = this.LLJJIJIIJIL;
        MY(karaokeViewModel3 != null ? karaokeViewModel3.Ta3() : 0);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C218090zFe(this, null), 3);
        DataChannel dataChannel = this.LLJJIJIL;
        if (dataChannel != null) {
            dataChannel.Qa3(this, MultiGuestKaraokeStatusChannel.class, new AwS548S0100000_27_I1(this, 44));
        }
    }
}
