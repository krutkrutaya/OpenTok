package com.google.android.gms.maps;

import X.00fM;
import X.02nn;
import X.02y4;
import X.030D;
import X.030F;
import X.05w0;
import X.C1PSB;
import X.C228271Pdj;
import X.C228401Pdw;
import X.C228431Pdz;
import X.C228501Pe6;
import X.C228521Pe8;
import X.C228561PeC;
import X.InterfaceC228481Pe4;
import android.app.Activity;
import android.os.Bundle;
import android.os.RemoteException;
import android.os.StrictMode;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.google.android.gms.common.internal.ReflectedParcelable;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class SupportMapFragment extends Fragment {
    public static final String _pnsPageId = "KyohZyg8JyIgLGEyJiE+JiY3ZiIhOmE+HELIOSKTU/ZxwmODUjOzseKTUKOy40JSAiPQ==";
    public final C228271Pdj LL = new C228271Pdj(this);

    /* JADX WARN: Multi-variable type inference failed */
    public static SupportMapFragment LY(GoogleMapOptions googleMapOptions) {
        SupportMapFragment supportMapFragment = new SupportMapFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIJIIJI(bundle, "MapOptions", googleMapOptions);
        super.setArguments(bundle);
        return supportMapFragment;
    }

    public final void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        String strF;
        super.dump(str, fileDescriptor, printWriter, strArr);
        String name = getClass().getName();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(name);
        sbLIZ.append(":");
        printWriter.println(02y4.LIZIZ(sbLIZ));
        C228271Pdj c228271Pdj = this.LL;
        if (c228271Pdj.LIZ != null) {
            String strValueOf = String.valueOf(str);
            C228401Pdw c228401Pdw = (C228401Pdw) c228271Pdj.LIZ;
            String strConcat = strValueOf.concat("  ");
            c228401Pdw.getClass();
            try {
                strF = c228401Pdw.LIZIZ.F(strConcat);
            } catch (RemoteException e) {
                throw new C1PSB(e);
            }
        } else {
            strF = "delegate is null";
        }
        printWriter.println(strF);
    }

    public final void onActivityCreated(Bundle bundle) {
        ClassLoader classLoader = SupportMapFragment.class.getClassLoader();
        if (bundle != null && classLoader != null) {
            bundle.setClassLoader(classLoader);
        }
        super.onActivityCreated(bundle);
    }

    public final void onAttach(Activity activity) {
        super.onAttach(activity);
        C228271Pdj c228271Pdj = this.LL;
        c228271Pdj.LJI = activity;
        c228271Pdj.LJFF();
    }

    public void onCreate(Bundle bundle) {
        StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitAll().build());
        try {
            super.onCreate(bundle);
            C228271Pdj c228271Pdj = this.LL;
            c228271Pdj.getClass();
            c228271Pdj.LJ(bundle, new C228431Pdz(c228271Pdj, bundle));
        } finally {
            StrictMode.setThreadPolicy(threadPolicy);
        }
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewLIZIZ = this.LL.LIZIZ(layoutInflater, viewGroup, bundle);
        viewLIZIZ.setClickable(true);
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
        C228271Pdj c228271Pdj = this.LL;
        InterfaceC228481Pe4 interfaceC228481Pe4 = c228271Pdj.LIZ;
        if (interfaceC228481Pe4 != null) {
            interfaceC228481Pe4.onDestroy();
        } else {
            c228271Pdj.LIZLLL(1);
        }
        super.onDestroy();
    }

    public void onDestroyView() {
        C228271Pdj c228271Pdj = this.LL;
        InterfaceC228481Pe4 interfaceC228481Pe4 = c228271Pdj.LIZ;
        if (interfaceC228481Pe4 != null) {
            interfaceC228481Pe4.onDestroyView();
        } else {
            c228271Pdj.LIZLLL(2);
        }
        super.onDestroyView();
    }

    public final void onInflate(Activity activity, AttributeSet attributeSet, Bundle bundle) {
        StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitAll().build());
        try {
            super.onInflate(activity, attributeSet, bundle);
            C228271Pdj c228271Pdj = this.LL;
            c228271Pdj.LJI = activity;
            c228271Pdj.LJFF();
            ReflectedParcelable reflectedParcelableLJLZ = GoogleMapOptions.LJLZ(activity, attributeSet);
            Bundle bundle2 = new Bundle();
            00fM.LJJIJIIJI(bundle2, "MapOptions", reflectedParcelableLJLZ);
            c228271Pdj.LJ(bundle, new C228501Pe6(c228271Pdj, activity, bundle2, bundle));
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
        C228271Pdj c228271Pdj = this.LL;
        InterfaceC228481Pe4 interfaceC228481Pe4 = c228271Pdj.LIZ;
        if (interfaceC228481Pe4 != null) {
            interfaceC228481Pe4.onPause();
        } else {
            c228271Pdj.LIZLLL(5);
        }
        super.onPause();
    }

    public final void onResume() {
        super.onResume();
        C228271Pdj c228271Pdj = this.LL;
        c228271Pdj.getClass();
        c228271Pdj.LJ(null, new C228561PeC(c228271Pdj));
    }

    public final void onSaveInstanceState(Bundle bundle) {
        ClassLoader classLoader = SupportMapFragment.class.getClassLoader();
        if (bundle != null && classLoader != null) {
            bundle.setClassLoader(classLoader);
        }
        super.onSaveInstanceState(bundle);
        C228271Pdj c228271Pdj = this.LL;
        InterfaceC228481Pe4 interfaceC228481Pe4 = c228271Pdj.LIZ;
        if (interfaceC228481Pe4 != null) {
            interfaceC228481Pe4.onSaveInstanceState(bundle);
            return;
        }
        Bundle bundle2 = c228271Pdj.LIZIZ;
        if (bundle2 != null) {
            00fM.LJJII(bundle, bundle2);
        }
    }

    public final void onStart() {
        super.onStart();
        C228271Pdj c228271Pdj = this.LL;
        c228271Pdj.getClass();
        c228271Pdj.LJ(null, new C228521Pe8(c228271Pdj));
    }

    public final void onStop() {
        C228271Pdj c228271Pdj = this.LL;
        InterfaceC228481Pe4 interfaceC228481Pe4 = c228271Pdj.LIZ;
        if (interfaceC228481Pe4 != null) {
            interfaceC228481Pe4.onStop();
        } else {
            c228271Pdj.LIZLLL(4);
        }
        super.onStop();
    }

    public final void setArguments(Bundle bundle) {
        super.setArguments(bundle);
    }
}
