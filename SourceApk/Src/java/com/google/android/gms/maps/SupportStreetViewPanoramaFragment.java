package com.google.android.gms.maps;

import X.00fM;
import X.02nn;
import X.030D;
import X.030F;
import X.05w0;
import X.C228251Pdh;
import X.C228431Pdz;
import X.C228501Pe6;
import X.C228521Pe8;
import X.C228561PeC;
import X.InterfaceC228481Pe4;
import android.app.Activity;
import android.os.Bundle;
import android.os.StrictMode;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class SupportStreetViewPanoramaFragment extends Fragment {
    public static final String _pnsPageId = "KyohZyg8JyIgLGEyJiE+JiY3ZiIhOmE+KTU/ZxwmODHELIOSUjOzsAPDcpLDsFISA7GS49JzctJC4VOiQrJCo9PA==";
    public final C228251Pdh LL = new C228251Pdh(this);

    public final void onActivityCreated(Bundle bundle) {
        ClassLoader classLoader = SupportStreetViewPanoramaFragment.class.getClassLoader();
        if (bundle != null && classLoader != null) {
            bundle.setClassLoader(classLoader);
        }
        super.onActivityCreated(bundle);
    }

    public final void onAttach(Activity activity) {
        super.onAttach(activity);
        C228251Pdh c228251Pdh = this.LL;
        c228251Pdh.LJI = activity;
        c228251Pdh.LJFF();
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C228251Pdh c228251Pdh = this.LL;
        c228251Pdh.getClass();
        c228251Pdh.LJ(bundle, new C228431Pdz(c228251Pdh, bundle));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewLIZIZ = this.LL.LIZIZ(layoutInflater, viewGroup, bundle);
        try {
            ViewTreeLifecycleOwner.set(viewLIZIZ, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewLIZIZ, this);
            viewLIZIZ.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewLIZIZ;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewLIZIZ;
        }
    }

    public final void onDestroy() {
        C228251Pdh c228251Pdh = this.LL;
        InterfaceC228481Pe4 interfaceC228481Pe4 = c228251Pdh.LIZ;
        if (interfaceC228481Pe4 != null) {
            interfaceC228481Pe4.onDestroy();
        } else {
            c228251Pdh.LIZLLL(1);
        }
        super.onDestroy();
    }

    public final void onDestroyView() {
        C228251Pdh c228251Pdh = this.LL;
        InterfaceC228481Pe4 interfaceC228481Pe4 = c228251Pdh.LIZ;
        if (interfaceC228481Pe4 != null) {
            interfaceC228481Pe4.onDestroyView();
        } else {
            c228251Pdh.LIZLLL(2);
        }
        super.onDestroyView();
    }

    public final void onInflate(Activity activity, AttributeSet attributeSet, Bundle bundle) {
        StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitAll().build());
        try {
            super.onInflate(activity, attributeSet, bundle);
            C228251Pdh c228251Pdh = this.LL;
            c228251Pdh.LJI = activity;
            c228251Pdh.LJFF();
            c228251Pdh.LJ(bundle, new C228501Pe6(c228251Pdh, activity, new Bundle(), bundle));
        } finally {
            StrictMode.setThreadPolicy(threadPolicy);
        }
    }

    public final void onLowMemory() {
        InterfaceC228481Pe4 interfaceC228481Pe4 = this.LL.LIZ;
        if (interfaceC228481Pe4 != null) {
            interfaceC228481Pe4.onLowMemory();
        }
        super.onLowMemory();
    }

    public final void onPause() {
        C228251Pdh c228251Pdh = this.LL;
        InterfaceC228481Pe4 interfaceC228481Pe4 = c228251Pdh.LIZ;
        if (interfaceC228481Pe4 != null) {
            interfaceC228481Pe4.onPause();
        } else {
            c228251Pdh.LIZLLL(5);
        }
        super.onPause();
    }

    public final void onResume() {
        super.onResume();
        C228251Pdh c228251Pdh = this.LL;
        c228251Pdh.getClass();
        c228251Pdh.LJ(null, new C228561PeC(c228251Pdh));
    }

    public final void onSaveInstanceState(Bundle bundle) {
        ClassLoader classLoader = SupportStreetViewPanoramaFragment.class.getClassLoader();
        if (bundle != null && classLoader != null) {
            bundle.setClassLoader(classLoader);
        }
        super.onSaveInstanceState(bundle);
        C228251Pdh c228251Pdh = this.LL;
        InterfaceC228481Pe4 interfaceC228481Pe4 = c228251Pdh.LIZ;
        if (interfaceC228481Pe4 != null) {
            interfaceC228481Pe4.onSaveInstanceState(bundle);
            return;
        }
        Bundle bundle2 = c228251Pdh.LIZIZ;
        if (bundle2 != null) {
            00fM.LJJII(bundle, bundle2);
        }
    }

    public final void onStart() {
        super.onStart();
        C228251Pdh c228251Pdh = this.LL;
        c228251Pdh.getClass();
        c228251Pdh.LJ(null, new C228521Pe8(c228251Pdh));
    }

    public final void onStop() {
        C228251Pdh c228251Pdh = this.LL;
        InterfaceC228481Pe4 interfaceC228481Pe4 = c228251Pdh.LIZ;
        if (interfaceC228481Pe4 != null) {
            interfaceC228481Pe4.onStop();
        } else {
            c228251Pdh.LIZLLL(4);
        }
        super.onStop();
    }

    public final void setArguments(Bundle bundle) {
        super.setArguments(bundle);
    }
}
