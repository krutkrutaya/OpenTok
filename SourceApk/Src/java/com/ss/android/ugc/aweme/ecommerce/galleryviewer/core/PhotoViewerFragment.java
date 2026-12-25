package com.ss.android.ugc.aweme.ecommerce.galleryviewer.core;

import X.00fM;
import X.01aF;
import X.024X;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.05o5;
import X.05w0;
import X.AbstractC276961NqI;
import X.InterfaceC275761NoM;
import X.InterfaceC283711O2v;
import Y.AsS11S0101000_38_I1;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.base.ui.CommonPageFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class PhotoViewerFragment extends CommonPageFragment implements InterfaceC283711O2v {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGE0KSHELIOSkgLD0qPiwpPiohZiYjOyp9GC0jPSAFISA7LD0VOiQrJCo9PA==";
    public RecyclerView LL;
    public FrameLayout LLJJIJI;
    public boolean LLJJIJIIJIL;
    public AbstractC276961NqI<?> LLJJIJIL;
    public 01aF LLJJJ;
    public int LLJJJIL = -1;
    public final List<InterfaceC275761NoM> LLJJJJ = new ArrayList();

    public void LY(float f) {
    }

    public void MY() {
    }

    public final void NY(int i) {
        if (this.LLJJJIL != i) {
            this.LLJJJIL = i;
            Iterator it = ((ArrayList) this.LLJJJJ).iterator();
            while (it.hasNext()) {
                ((InterfaceC275761NoM) it.next()).onPageSelected(i);
            }
            onPageSelected(i);
        }
    }

    public void P(int i) {
    }

    @Override // X.InterfaceC283711O2v
    public final void a0(float f, int i) {
    }

    @Override // X.InterfaceC283711O2v
    public final void d3(int i) {
    }

    public void dismiss() {
        AbstractC276961NqI<?> abstractC276961NqI;
        try {
            if (!isVisible() || (abstractC276961NqI = this.LLJJIJIL) == null) {
                return;
            }
            abstractC276961NqI.onDestroy();
        } catch (Exception unused) {
        }
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayout = new FrameLayout(requireContext());
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -1));
        this.LLJJIJI = frameLayout;
        RecyclerView recyclerView = new RecyclerView(requireContext());
        00fM.p6(recyclerView, new ViewGroup.LayoutParams(-1, -1));
        this.LL = recyclerView;
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(requireContext());
        RecyclerView recyclerView2 = this.LL;
        if (recyclerView2 != null) {
            linearLayoutManager.setOrientation(0);
            recyclerView2.setLayoutManager(linearLayoutManager);
        }
        try {
            new 024X().LIZIZ(this.LL);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        FrameLayout frameLayout2 = this.LLJJIJI;
        if (frameLayout2 != null) {
            frameLayout2.addView((View) this.LL, 0);
        }
        RecyclerView recyclerView3 = this.LL;
        if (recyclerView3 != null) {
            recyclerView3.addOnScrollListener(new AsS11S0101000_38_I1(this, 0));
        }
        RecyclerView recyclerView4 = this.LL;
        if (recyclerView4 != null) {
            LinearLayoutManager linearLayoutManager2 = new LinearLayoutManager(requireContext());
            linearLayoutManager2.setOrientation(0);
            recyclerView4.setLayoutManager(linearLayoutManager2);
        }
        RecyclerView recyclerView5 = this.LL;
        this.LLJJJ = new 01aF(recyclerView5 != null ? recyclerView5.getLayoutManager() : null);
        View view = this.LLJJIJI;
        if (view == null) {
            view = new View(requireContext());
        }
        try {
            ViewTreeLifecycleOwner.set(view, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(view, this);
            view.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return view;
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
            return view;
        }
    }

    public void onPageSelected(int i) {
    }

    public void onViewCreated(View view, Bundle bundle) {
        Drawable background;
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onViewCreated(view, bundle);
        Window window = requireActivity().getWindow();
        WindowManager.LayoutParams attributes = window.getAttributes();
        window.addFlags(Integer.MIN_VALUE);
        window.getDecorView().setSystemUiVisibility(1280);
        if (Build.VERSION.SDK_INT > 28) {
            attributes.layoutInDisplayCutoutMode = 1;
        }
        FrameLayout frameLayout = this.LLJJIJI;
        if (frameLayout != null) {
            frameLayout.setBackgroundColor(05o5.LIZ(2131099767, requireContext()));
        }
        FrameLayout frameLayout2 = this.LLJJIJI;
        if (frameLayout2 == null || (background = frameLayout2.getBackground()) == null) {
            return;
        }
        background.setAlpha(255);
    }
}
