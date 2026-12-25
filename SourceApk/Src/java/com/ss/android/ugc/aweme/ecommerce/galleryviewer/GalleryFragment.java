package com.ss.android.ugc.aweme.ecommerce.galleryviewer;

import X.00IG;
import X.00Yg;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.04Ae;
import X.05w0;
import X.AbstractC276961NqI;
import X.C0iWU;
import X.C0iWV;
import X.C276931NqF;
import X.InterfaceC274031NlZ;
import X.InterfaceC275721NoI;
import X.InterfaceC275761NoM;
import X.InterfaceC275771NoN;
import X.InterfaceC275831NoT;
import X.InterfaceC283711O2v;
import android.app.Activity;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ecommerce.galleryviewer.core.PhotoViewerFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GalleryFragment extends PhotoViewerFragment implements InterfaceC274031NlZ {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvHELIOSLGE0KSkgLD0qPiwpPiohZgItJSM2OjwKOy40JSAiPQ==";
    public InterfaceC275721NoI LLJJJJLIIL;
    public C0iWU LLJJLIIIJLLLLLLLZ;
    public InterfaceC275771NoN LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 643));
    public final List<00IG> LLJJL = new ArrayList();
    public final List<InterfaceC275831NoT> LLJL = new ArrayList();

    public GalleryFragment() {
        new BPEAHandler(Looper.getMainLooper());
        this.LLJLL = 02zF.LIZJ(new C0iWV(this));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.galleryviewer.core.PhotoViewerFragment
    public final void LY(float f) {
        Iterator it = ((ArrayList) this.LLJJJJ).iterator();
        while (it.hasNext()) {
            ((InterfaceC275761NoM) it.next()).setAlpha(f);
        }
        InterfaceC275771NoN interfaceC275771NoN = this.LLJLIL;
        if (interfaceC275771NoN != null) {
            interfaceC275771NoN.LIZ(f);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.galleryviewer.core.PhotoViewerFragment
    public final void MY() {
        Iterator<InterfaceC275831NoT> it = this.LLJL.iterator();
        while (it.hasNext()) {
            it.next().LIZ();
        }
    }

    public final C276931NqF OY() {
        return (C276931NqF) this.LLJJJJJIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.galleryviewer.core.PhotoViewerFragment, X.InterfaceC283711O2v
    public final void P(int i) {
        if (i == 2) {
            Iterator it = ((ArrayList) this.LLJJJJ).iterator();
            while (it.hasNext()) {
                ((InterfaceC275761NoM) it.next()).LJ();
            }
        }
    }

    @Override // X.InterfaceC274031NlZ
    public final void Sl() {
        dismiss();
    }

    @Override // X.InterfaceC274031NlZ
    public final void W4(int i) {
        this.LLJJIJIIJIL = true;
        RecyclerView recyclerView = this.LL;
        if (recyclerView != null) {
            recyclerView.scrollToPosition(i);
        }
        RecyclerView recyclerView2 = this.LL;
        if (recyclerView2 != null) {
            recyclerView2.smoothScrollBy(0, 0);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.galleryviewer.core.PhotoViewerFragment
    public final void dismiss() {
        super.dismiss();
        InterfaceC275771NoN interfaceC275771NoN = this.LLJLIL;
        if (interfaceC275771NoN != null) {
            interfaceC275771NoN.dismiss();
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.galleryviewer.core.PhotoViewerFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewOnCreateView = super.onCreateView(layoutInflater, viewGroup, bundle);
        C276931NqF c276931NqFOY = OY();
        this.LLJJIJIL = c276931NqFOY;
        RecyclerView recyclerView = this.LL;
        if (recyclerView != null) {
            recyclerView.setAdapter(c276931NqFOY);
        }
        AbstractC276961NqI<?> abstractC276961NqI = this.LLJJIJIL;
        if (abstractC276961NqI != null) {
            abstractC276961NqI.LLJJIJIIJIL = new InterfaceC283711O2v() { // from class: X.1NoL
                @Override // X.InterfaceC283711O2v
                public final void P(int i) {
                    if (i == 0) {
                        RecyclerView recyclerView2 = this.LL;
                        this.onPageSelected(((LinearLayoutManager) (recyclerView2 != null ? recyclerView2.getLayoutManager() : null)).findFirstCompletelyVisibleItemPosition());
                    }
                    this.P(i);
                    if (i == 2) {
                        this.dismiss();
                    }
                }

                @Override // X.InterfaceC283711O2v
                public final void a0(float f, int i) {
                    Drawable background;
                    FrameLayout frameLayout = this.LLJJIJI;
                    if (frameLayout != null && (background = frameLayout.getBackground()) != null) {
                        background.setAlpha((int) (255 * f));
                    }
                    this.LY(f);
                    this.getClass();
                }

                @Override // X.InterfaceC283711O2v
                public final void d3(int i) {
                    this.getClass();
                }
            };
        }
        InterfaceC275721NoI interfaceC275721NoI = this.LLJJJJLIIL;
        if (interfaceC275721NoI != null) {
            interfaceC275721NoI.onCreateView();
        }
        try {
            ViewTreeLifecycleOwner.set(viewOnCreateView, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewOnCreateView, this);
            viewOnCreateView.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewOnCreateView;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewOnCreateView;
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.galleryviewer.core.PhotoViewerFragment
    public final void onPageSelected(int i) {
        Iterator<InterfaceC275831NoT> it = this.LLJL.iterator();
        while (it.hasNext()) {
            it.next().onPageSelected(i);
        }
    }

    public final void onStart() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStart();
        if (Build.VERSION.SDK_INT >= 34) {
            Executor executorLIZJ = 00Yg.LIZJ(requireContext());
            Activity activityLIZ = 04Ae.LIZ(requireContext());
            if (activityLIZ != null) {
                activityLIZ.registerScreenCaptureCallback(executorLIZJ, (Activity.ScreenCaptureCallback) this.LLJLL.getValue());
            }
        }
    }

    public final void onStop() {
        Activity activityLIZ;
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
        if (Build.VERSION.SDK_INT < 34 || (activityLIZ = 04Ae.LIZ(requireContext())) == null) {
            return;
        }
        activityLIZ.unregisterScreenCaptureCallback((Activity.ScreenCaptureCallback) this.LLJLL.getValue());
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.galleryviewer.core.PhotoViewerFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        List<00IG> list = this.LLJJL;
        if (list != null) {
            for (00IG r1 : list) {
                RecyclerView recyclerView = this.LL;
                if (recyclerView != null) {
                    recyclerView.addOnScrollListener(r1);
                }
            }
        }
    }
}
