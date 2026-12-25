package com.ss.android.ugc.aweme.search.pages.result.common.tabs.core.ui;

import X.00DJ;
import X.00G4;
import X.00HA;
import X.00ev;
import X.00fM;
import X.01AQ;
import X.01Ac;
import X.02LM;
import X.02zF;
import X.02zH;
import X.040a;
import X.04BV;
import X.05Bb;
import X.05Lu;
import X.05Yp;
import X.05hL;
import X.09Bo;
import X.09FZ;
import X.09dY;
import X.09hi;
import X.0JYQ;
import X.0c1v;
import X.0ceI;
import X.C0DQ7;
import X.C272771BbT;
import X.InterfaceC272791BbV;
import X.InterfaceC272811BbX;
import Y.ACListenerS152S0300000_32_I1;
import Y.ACListenerS91S0200000_32_I1;
import Y.AObserverS198S0100000_32_I1;
import Y.ARunnableS37S0300000_32_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.discover.model.SearchStateViewModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchContainerFragment;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import com.ss.android.ugc.aweme.search.pages.sevensplitscreen.SearchSevenSplitScreenFragment;
import com.ss.android.ugc.aweme.search.result.AbsSearchBaseFragment;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.aweme.tako.entrance.ITakoSearchEntranceUIService;
import java.lang.ref.WeakReference;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchTabTakoFloatBallHost implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public 040a LLJJIJI;
    public 09dY LLJJIJIIJIL;
    public int LLJJIJIL;
    public LifecycleOwner LLJJJ;
    public Function0<? extends SearchResultParam> LLJJJIL;
    public SearchContainerFragment LLJJJJJIL;
    public View LLJJJJLIIL;
    public InterfaceC272811BbX LLJJL;
    public ViewGroup LLJJLIIIJLLLLLLLZ;
    public ACListenerS152S0300000_32_I1 LLJL;
    public boolean LLJLILLLLZIIL;
    public final boolean LL = 0c1v.LIZ();
    public final int[] LLJJJJ = new int[2];
    public boolean LLJLIL = true;
    public final 02zH<InterfaceC272791BbV> LLJLL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 422));
    public final C272771BbT LLJLLIL = new 00G4() { // from class: X.1BbT
        public final void onFragmentStarted(FragmentManager fragmentManager, Fragment fragment) {
            if (fragment instanceof SearchJediMixFeedFragment) {
                this.LL.refresh();
            }
        }

        public final void onFragmentViewDestroyed(FragmentManager fragmentManager, Fragment fragment) {
            if (fragment instanceof SearchJediMixFeedFragment) {
                InterfaceC272791BbV interfaceC272791BbVLIZLLL = this.LL.LIZLLL();
                if (interfaceC272791BbVLIZLLL != null) {
                    interfaceC272791BbVLIZLLL.LJIIL(null);
                }
                InterfaceC272791BbV interfaceC272791BbVLIZLLL2 = this.LL.LIZLLL();
                if (interfaceC272791BbVLIZLLL2 != null) {
                    interfaceC272791BbVLIZLLL2.LIZIZ(false);
                }
                View view = this.LL.LLJJJJLIIL;
                if (view != null) {
                    00fM.LJLLILLLL(8, view);
                }
            }
        }
    };

    public final void LIZ(SearchContainerFragment searchContainerFragment, Function0<? extends SearchResultParam> function0) {
        FrameLayout frameLayout;
        FrameLayout frameLayout2;
        FrameLayout frameLayout3;
        View view;
        LIZJ();
        ITakoSearchEntranceUIService iTakoSearchEntranceUIService = (ITakoSearchEntranceUIService) PluggableExtentionKt.pluggableSpi$default(ITakoSearchEntranceUIService.class, false, false, false, 14, (Object) null);
        if (iTakoSearchEntranceUIService == null) {
            return;
        }
        View view2 = searchContainerFragment.getView();
        if (!(view2 instanceof ConstraintLayout) || (frameLayout = (ConstraintLayout) view2) == null) {
            return;
        }
        SearchSevenSplitScreenFragment searchSevenSplitScreenFragmentLIZIZ = 0JYQ.LIZIZ(frameLayout.getContext());
        if (searchSevenSplitScreenFragmentLIZIZ == null || (view = searchSevenSplitScreenFragmentLIZIZ.getView()) == null || (frameLayout2 = (FrameLayout) view.findViewById(2131391304)) == null) {
            frameLayout2 = frameLayout;
        } else {
            View view3 = frameLayout;
            while (true) {
                if (view3 != frameLayout2) {
                    ConstraintLayout parent = view3.getParent();
                    if (!(parent instanceof View) || (view3 = (View) parent) == null) {
                        break;
                    }
                } else {
                    frameLayout3 = view3 == frameLayout2 ? frameLayout2 : null;
                }
            }
            frameLayout2 = frameLayout;
        }
        this.LLJJLIIIJLLLLLLLZ = frameLayout2;
        this.LLJLIL = frameLayout2.getClipChildren();
        frameLayout2.setClipChildren(false);
        this.LLJJJJJIL = searchContainerFragment;
        0ceI r2 = iTakoSearchEntranceUIService.LIZ(frameLayout2.getContext());
        r2.LIZ();
        this.LLJJL = r2;
        r2.getView();
        this.LLJJJJLIIL = r2;
        if (frameLayout3 != null) {
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(107)), 05Bb.LIZJ(04BV.LIZIZ(40)), 8388693);
            layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(16)));
            layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(42));
            frameLayout2.addView((View) r2, (ViewGroup.LayoutParams) layoutParams);
            ACListenerS152S0300000_32_I1 aCListenerS152S0300000_32_I1 = new ACListenerS152S0300000_32_I1(r2, frameLayout3, this, 3);
            this.LLJL = aCListenerS152S0300000_32_I1;
            frameLayout2.addOnLayoutChangeListener(aCListenerS152S0300000_32_I1);
            HandlerHook.viewPost(r2, new ARunnableS37S0300000_32_I1(this, r2, frameLayout3, 4));
            WeakReference weakReference = new WeakReference(this);
            if (searchSevenSplitScreenFragmentLIZIZ != null) {
                searchSevenSplitScreenFragmentLIZIZ.XI(new AwS553S0100000_32_I1(weakReference, (WeakReference<SearchTabTakoFloatBallHost>) 193));
            }
        } else {
            00DJ r1 = new 00DJ(05Bb.LIZJ(04BV.LIZIZ(107)), 05Bb.LIZJ(04BV.LIZIZ(40)));
            r1.endToEnd = 0;
            r1.bottomToBottom = 0;
            r1.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(16)));
            ((ViewGroup.MarginLayoutParams) r1).bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(42));
            frameLayout2.addView((View) r2, (ViewGroup.LayoutParams) r1);
        }
        00fM.LJLLILLLL(8, r2);
        05hL.LIZ(r2, (05Yp) 05Lu.LJJLIIJ.getValue());
        00fM.L7(new ACListenerS91S0200000_32_I1(frameLayout, function0, 4), r2);
        searchContainerFragment.getChildFragmentManager().LL(this.LLJLLIL, true);
        searchContainerFragment.getViewLifecycleOwner().getLifecycle().addObserver(this);
        LifecycleOwner viewLifecycleOwner = searchContainerFragment.getViewLifecycleOwner();
        ViewModelProvider viewModelProviderLIZIZ = C0DQ7.LIZIZ(searchContainerFragment, searchContainerFragment.requireActivity());
        ((SearchStateViewModel) viewModelProviderLIZIZ.get(SearchStateViewModel.class)).searchState.observe(viewLifecycleOwner, new AObserverS198S0100000_32_I1(this, 60));
        viewModelProviderLIZIZ.get(SearchStartViewModel.class).Na3().observe(viewLifecycleOwner, new AObserverS198S0100000_32_I1(this, 61));
    }

    public final String LIZIZ() {
        ISearchContextAbility iSearchContextAbilityLIZIZ;
        09FZ r0;
        09hi r02;
        String str;
        SearchContainerFragment searchContainerFragment = this.LLJJJJJIL;
        AbsSearchBaseFragment absSearchBaseFragmentOY = searchContainerFragment != null ? searchContainerFragment.OY() : null;
        return (!(absSearchBaseFragmentOY instanceof SearchJediMixFeedFragment) || absSearchBaseFragmentOY == null || (iSearchContextAbilityLIZIZ = 09Bo.LIZIZ(absSearchBaseFragmentOY)) == null || (r0 = iSearchContextAbilityLIZIZ.jj2()) == null || (r02 = r0.LIZJ()) == null || (str = r02.LLJJIJIIJIL) == null) ? "" : str;
    }

    public final void LIZJ() {
        InterfaceC272791BbV interfaceC272791BbVLIZLLL;
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        FragmentManager childFragmentManager;
        LifecycleOwner viewLifecycleOwner;
        Lifecycle lifecycle;
        Lifecycle lifecycle2;
        this.LLJJIJIL++;
        040a r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        LifecycleOwner lifecycleOwner = this.LLJJJ;
        if (lifecycleOwner != null && (lifecycle2 = lifecycleOwner.getLifecycle()) != null) {
            lifecycle2.removeObserver(this);
        }
        this.LLJJJ = null;
        this.LLJJJIL = null;
        SearchContainerFragment searchContainerFragment = this.LLJJJJJIL;
        if (searchContainerFragment != null && (viewLifecycleOwner = searchContainerFragment.getViewLifecycleOwner()) != null && (lifecycle = viewLifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(this);
        }
        SearchContainerFragment searchContainerFragment2 = this.LLJJJJJIL;
        if (searchContainerFragment2 != null && (childFragmentManager = searchContainerFragment2.getChildFragmentManager()) != null) {
            childFragmentManager.LLIL(this.LLJLLIL);
        }
        View view = this.LLJJJJLIIL;
        if (view != null) {
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(view, viewGroup2);
            }
        }
        ACListenerS152S0300000_32_I1 aCListenerS152S0300000_32_I1 = this.LLJL;
        if (aCListenerS152S0300000_32_I1 != null && (viewGroup = this.LLJJLIIIJLLLLLLLZ) != null) {
            viewGroup.removeOnLayoutChangeListener(aCListenerS152S0300000_32_I1);
        }
        this.LLJL = null;
        ViewGroup viewGroup3 = this.LLJJLIIIJLLLLLLLZ;
        if (viewGroup3 != null) {
            viewGroup3.setClipChildren(this.LLJLIL);
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        if ((!this.LL || this.LLJLL.isInitialized()) && (interfaceC272791BbVLIZLLL = LIZLLL()) != null) {
            interfaceC272791BbVLIZLLL.detach();
        }
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJLILLLLZIIL = false;
    }

    public final InterfaceC272791BbV LIZLLL() {
        return (InterfaceC272791BbV) this.LLJLL.getValue();
    }

    public final void LJ(View view, FrameLayout frameLayout) {
        02LM activity;
        Window window;
        View decorView;
        FrameLayout.LayoutParams layoutParams;
        int iLIZJ;
        00ev r0;
        SearchContainerFragment searchContainerFragment = this.LLJJJJJIL;
        if (searchContainerFragment == null || (activity = searchContainerFragment.getActivity()) == null || (window = activity.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        01AQ r02 = 01Ac.LIZ(decorView);
        int i = (r02 == null || (r0 = r02.LIZIZ(2)) == null) ? 0 : r0.LIZLLL;
        int[] iArr = this.LL ? this.LLJJJJ : new int[2];
        decorView.getLocationOnScreen(iArr);
        int height = (iArr[1] + decorView.getHeight()) - i;
        frameLayout.getLocationOnScreen(iArr);
        int height2 = (iArr[1] + frameLayout.getHeight()) - height;
        int i2 = height2 >= 0 ? height2 : 0;
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null || layoutParams.bottomMargin == (iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(42)) + i2)) {
            return;
        }
        layoutParams.bottomMargin = iLIZJ;
        00fM.U5(view, layoutParams);
    }

    public final void LJFF() {
        InterfaceC272811BbX interfaceC272811BbX = this.LLJJL;
        if (interfaceC272811BbX != null) {
            interfaceC272811BbX.LIZ();
        }
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        LIZJ();
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        InterfaceC272791BbV interfaceC272791BbVLIZLLL;
        if ((!this.LL || this.LLJLL.isInitialized()) && (interfaceC272791BbVLIZLLL = LIZLLL()) != null) {
            interfaceC272791BbVLIZLLL.LIZIZ(false);
        }
        View view = this.LLJJJJLIIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        refresh();
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }

    public final void refresh() {
        View view;
        boolean z;
        int i;
        SearchContainerFragment searchContainerFragment = this.LLJJJJJIL;
        if (searchContainerFragment == null || (view = this.LLJJJJLIIL) == null) {
            return;
        }
        SearchFragment searchFragmentOY = searchContainerFragment.OY();
        RecyclerView recyclerViewDZ = null;
        SearchFragment searchFragment = searchFragmentOY instanceof SearchJediMixFeedFragment ? searchFragmentOY : null;
        if (this.LLJLILLLLZIIL && searchFragment != null && searchFragment.getView() != null && searchContainerFragment.isVisible() && searchFragment.isVisible() && searchFragment.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED) && searchContainerFragment.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
            z = true;
            i = 0;
        } else {
            z = false;
            i = 8;
        }
        00fM.LJLLILLLL(i, view);
        if (z) {
            InterfaceC272791BbV interfaceC272791BbVLIZLLL = LIZLLL();
            if (interfaceC272791BbVLIZLLL != null) {
                interfaceC272791BbVLIZLLL.LIZ(LIZIZ());
            }
        } else {
            InterfaceC272791BbV interfaceC272791BbVLIZLLL2 = LIZLLL();
            if (interfaceC272791BbVLIZLLL2 != null) {
                interfaceC272791BbVLIZLLL2.LIZIZ(false);
            }
        }
        InterfaceC272791BbV interfaceC272791BbVLIZLLL3 = LIZLLL();
        if (interfaceC272791BbVLIZLLL3 != null) {
            if (z && searchFragment != null) {
                recyclerViewDZ = searchFragment.DZ();
            }
            interfaceC272791BbVLIZLLL3.LJIIL(recyclerViewDZ);
        }
        InterfaceC272791BbV interfaceC272791BbVLIZLLL4 = LIZLLL();
        if (interfaceC272791BbVLIZLLL4 != null) {
            interfaceC272791BbVLIZLLL4.LIZIZ(z);
        }
    }
}
