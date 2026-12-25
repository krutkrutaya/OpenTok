package com.ss.android.ugc.aweme.share.systemshare;

import X.00fM;
import X.02LM;
import X.02nn;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05w0;
import X.09pC;
import X.0BWm;
import X.0FJZ;
import X.0K7N;
import X.0KYN;
import X.0PtP;
import X.0PtQ;
import X.0bjm;
import X.0coF;
import X.C0181035q;
import X.C030D;
import X.C030F;
import X.C03FD;
import X.C1447913cG;
import X.C1448413cL;
import X.C1448513cM;
import X.C1907715Mg;
import X.C577608hw;
import X.InterfaceC0257038o;
import X.InterfaceC1448813cP;
import Y.AObserverS195S0100000_29_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.TranslateAnimation;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.share.systemshare.SystemShareFragment;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SystemShareFragment extends Fragment implements ViewTreeObserver.OnGlobalLayoutListener {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYkKD02ZjHELIOSY1Ojs2JTYkKD02ZhY1Ojs2JRYkKD02DjctLiI2JjE=";
    public TuxNavBar LL;
    public LinearLayout LLJJIJI;
    public C0181035q LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public LinearLayout LLJJJ;
    public RecyclerView LLJJJIL;
    public RecyclerView LLJJJJ;
    public LiveData<0bjm> LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public int LLJJL;
    public 0PtP LLJL;
    public C1447913cG LLJLIL;
    public C1447913cG LLJLILLLLZIIL;
    public List<? extends IMContact> LLJJLIIIJLLLLLLLZ = C03FD.INSTANCE;
    public final MutableLiveData<Bitmap> LLJLL = new MutableLiveData<>();
    public String LLJLLIL = "share_panel";

    public final LinearLayout LY() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131372512) : null;
            this.LLJJJ = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final LinearLayout MY() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131374155) : null;
            this.LLJJIJIL = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final TuxNavBar NY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131383294) : null;
            this.LL = (TuxNavBar) viewFindViewById;
        }
        return (TuxNavBar) viewFindViewById;
    }

    public final RecyclerView OY() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131389352) : null;
            this.LLJJJJ = (RecyclerView) viewFindViewById;
        }
        return (RecyclerView) viewFindViewById;
    }

    public final C0181035q QY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131391001) : null;
            this.LLJJIJIIJIL = (C0181035q) viewFindViewById;
        }
        return (C0181035q) viewFindViewById;
    }

    public final RecyclerView RY() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131391291) : null;
            this.LLJJJIL = (RecyclerView) viewFindViewById;
        }
        return (RecyclerView) viewFindViewById;
    }

    public final void SY(IMContact iMContact) {
        0bjm r0;
        List<? extends MediaModel> list;
        InterfaceC0257038o interfaceC0257038o;
        LiveData<0bjm> liveData = this.LLJJJJJIL;
        if (liveData == null || (r0 = (0bjm) liveData.getValue()) == null || (list = r0.LIZIZ) == null) {
            return;
        }
        InterfaceC0257038o activity = getActivity();
        if (!(activity instanceof InterfaceC0257038o) || (interfaceC0257038o = activity) == null) {
            return;
        }
        interfaceC0257038o.LLLIL(iMContact, list, this.LLJLLIL);
    }

    public final void VY() {
        TranslateAnimation translateAnimation = new TranslateAnimation(0.0f, 0.0f, 0.0f, 05Bb.LIZJ(04BV.LIZIZ(0)));
        translateAnimation.setFillBefore(false);
        translateAnimation.setFillAfter(false);
        translateAnimation.setDuration(200L);
        translateAnimation.setInterpolator(new AccelerateDecelerateInterpolator());
        translateAnimation.setAnimationListener(new 0coF(this));
        MY().startAnimation(translateAnimation);
    }

    public final void XY(String str, List list) {
        C1447913cG c1447913cG;
        if (list.isEmpty()) {
            00fM.LJLLLLLL(0, LY());
            00fM.LLILZIL(RY(), 8);
            00fM.LLILZIL(OY(), 8);
            ((TextView) LY().findViewById(2131372520)).setText(getString(2131825165));
            ((TextView) LY().findViewById(2131372516)).setText(getString(2131825164));
            return;
        }
        if (str == null || str.length() == 0) {
            00fM.LJLLLLLL(8, LY());
            00fM.LLILZIL(RY(), 8);
            00fM.LLILZIL(OY(), 0);
            C1447913cG c1447913cG2 = this.LLJLIL;
            c1447913cG = c1447913cG2 != null ? c1447913cG2 : null;
            c1447913cG.LLJJIJI = list;
            c1447913cG.LLJJIJIIJIL = str;
            c1447913cG.notifyDataSetChanged();
            return;
        }
        00fM.LJLLLLLL(8, LY());
        00fM.LLILZIL(RY(), 0);
        00fM.LLILZIL(OY(), 8);
        C1447913cG c1447913cG3 = this.LLJLILLLLZIIL;
        c1447913cG = c1447913cG3 != null ? c1447913cG3 : null;
        c1447913cG.LLJJIJI = list;
        c1447913cG.LLJJIJIIJIL = str;
        c1447913cG.notifyDataSetChanged();
    }

    public final void onCreate(Bundle bundle) {
        MutableLiveData mutableLiveDataLIZJ;
        MutableLiveData mutableLiveDataLJ;
        MutableLiveData mutableLiveDataLIZIZ;
        super.onCreate(bundle);
        IMSharePanelApi.LIZ.getClass();
        IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
        0PtQ r0 = (iMSharePanelApiLIZ == null || iMSharePanelApiLIZ.getShareService() == null) ? null : 0KYN.LJIJ();
        this.LLJL = r0;
        if (r0 != null) {
            r0.LIZ();
        }
        0PtP r02 = this.LLJL;
        if (r02 != null && (mutableLiveDataLIZIZ = r02.LIZIZ()) != null) {
            mutableLiveDataLIZIZ.observe(this, new AObserverS195S0100000_29_I1(this, 45));
        }
        0PtP r03 = this.LLJL;
        if (r03 != null && (mutableLiveDataLJ = r03.LJ()) != null) {
            mutableLiveDataLJ.observe(this, new AObserverS195S0100000_29_I1(this, 46));
        }
        0PtP r04 = this.LLJL;
        if (r04 != null && (mutableLiveDataLIZJ = r04.LIZJ()) != null) {
            mutableLiveDataLIZJ.observe(this, new AObserverS195S0100000_29_I1(this, 47));
        }
        0PtP r05 = this.LLJL;
        if (r05 != null) {
            r05.refresh();
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562095, layoutInflater, viewGroup, false);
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
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        Window window;
        View decorView;
        View rootView;
        02LM activity = getActivity();
        if (activity == null || (window = activity.getWindow()) == null || (decorView = window.getDecorView()) == null || (rootView = decorView.getRootView()) == null) {
            return;
        }
        Rect rect = new Rect();
        rootView.getWindowVisibleDisplayFrame(rect);
        int height = rootView.getHeight() - rect.bottom;
        if (height > 0) {
            this.LLJJL = height;
            00fM.B3(rootView.getViewTreeObserver(), this);
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        02LM activity;
        Window window;
        View decorView;
        View rootView;
        TextView textView;
        Integer numLIZJ;
        super.onViewCreated(view, bundle);
        00fM.LLLLZ(NY(), 0);
        TuxNavBar tuxNavBarNY = NY();
        if (tuxNavBarNY != null) {
            0BWm r6 = new 0BWm();
            0K7N r2 = new 0K7N();
            r2.LIZLLL();
            r2.LIZJ = 2130775331;
            r2.LIZJ(new AwS519S0100000_29_I1(this, 705));
            r6.LIZIZ(new 0FJZ[]{r2});
            r6.LIZLLL = false;
            tuxNavBarNY.setNavActions(r6);
            Context context = getContext();
            tuxNavBarNY.setNavBackground((context == null || (numLIZJ = 04Ct.LIZJ(2131100651, context)) == null) ? 0 : numLIZJ.intValue());
        }
        TuxNavBar tuxNavBarNY2 = NY();
        if (tuxNavBarNY2 != null && (textView = (TextView) tuxNavBarNY2.findViewById(2131383308)) != null) {
            textView.setText(getString(2131838138));
        }
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131368711) : null;
            this.LLJJIJI = (LinearLayout) viewFindViewById;
        }
        RecyclerView recyclerViewFindViewById = viewFindViewById.findViewById(2131389352);
        recyclerViewFindViewById.setLayoutManager(new GridLayoutManager(getContext(), 1));
        C1447913cG c1447913cG = new C1447913cG(new C1448413cL(this));
        recyclerViewFindViewById.setAdapter(c1447913cG);
        this.LLJLIL = c1447913cG;
        View view3 = this.LLJJIJI;
        if (view3 == null) {
            View view4 = getView();
            View viewFindViewById2 = view4 != null ? view4.findViewById(2131368711) : null;
            this.LLJJIJI = (LinearLayout) viewFindViewById2;
            view3 = viewFindViewById2;
        }
        RecyclerView recyclerViewFindViewById2 = view3.findViewById(2131391291);
        recyclerViewFindViewById2.setLayoutManager(new GridLayoutManager(getContext(), 1));
        C1447913cG c1447913cG2 = new C1447913cG(new C1448513cM(this));
        recyclerViewFindViewById2.setAdapter(c1447913cG2);
        this.LLJLILLLLZIIL = c1447913cG2;
        QY().setInnerStartIconColorAttr(2131100666);
        QY().getEditTextView().addTextChangedListener(new C1907715Mg(this, 9));
        C0181035q c0181035qQY = QY();
        C577608hw c577608hw = new C577608hw();
        c577608hw.LIZIZ = 2131100392;
        Drawable drawableLIZ = c577608hw.LIZ(c0181035qQY.getContext());
        if (c0181035qQY.getChildCount() > 0) {
            c0181035qQY.getChildAt(0).setBackground(drawableLIZ);
        }
        if (this.LLJJL <= 0 && (activity = getActivity()) != null && (window = activity.getWindow()) != null && (decorView = window.getDecorView()) != null && (rootView = decorView.getRootView()) != null) {
            00fM.w3(rootView.getViewTreeObserver(), this);
        }
        KeyboardUtils.LIZ(getViewLifecycleOwner(), QY(), new InterfaceC1448813cP() { // from class: X.13cK
            @Override // X.InterfaceC1448813cP
            public final void onHide() {
                SystemShareFragment systemShareFragment = this.LL;
                if (systemShareFragment.LLJJJJLIIL) {
                    systemShareFragment.LLJJJJLIIL = false;
                    systemShareFragment.VY();
                }
                this.LL.LLJLLIL = "share_panel";
            }

            @Override // X.InterfaceC1448813cP
            public final void onShow() {
                SystemShareFragment systemShareFragment = this.LL;
                if (!systemShareFragment.LLJJJJLIIL) {
                    systemShareFragment.LLJJJJLIIL = true;
                    systemShareFragment.VY();
                    C047M.LJIIZILJ("system_share_search_click", new 063X().LIZ);
                }
                this.LL.LLJLLIL = "search";
            }
        });
        LiveData<0bjm> liveData = this.LLJJJJJIL;
        if (liveData != null) {
            liveData.observe(this, new AObserverS195S0100000_29_I1(this, 48));
        }
    }
}
