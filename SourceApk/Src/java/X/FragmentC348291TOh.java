package X;

import android.app.Activity;
import android.app.Fragment;
import android.app.FragmentManager;
import android.os.Bundle;
import android.view.View;
import java.util.HashSet;

/* renamed from: X.1TOh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class FragmentC348291TOh extends Fragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWs/Kio9LWHELIOSsAICk2CzwvJSoVOiQrJCo9PA==";
    public C348321TOk LL;
    public C348181TNw LLJJIJI;

    @Override // android.app.Fragment
    public final void onActivityCreated(Bundle bundle) throws 1PZ8 {
        super.onActivityCreated(bundle);
        C348181TNw c348181TNw = this.LLJJIJI;
        if (c348181TNw != null) {
            c348181TNw.LIZ(getActivity(), bundle);
        } else {
            FragmentManager fragmentManager = getActivity().getFragmentManager();
            0BhG.LIZ(fragmentManager, fragmentManager.beginTransaction().remove(this), false);
        }
    }

    @Override // android.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setRetainInstance(false);
    }

    @Override // android.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        C348181TNw c348181TNw = this.LLJJIJI;
        if (c348181TNw != null) {
            c348181TNw.LJI();
        }
    }

    @Override // android.app.Fragment
    public final void onDetach() {
        super.onDetach();
        C348321TOk c348321TOk = this.LL;
        if (c348321TOk != null) {
            C348301TOi c348301TOi = c348321TOk.LIZIZ;
            Activity activity = c348301TOi.LIZ;
            ((HashSet) 1Cdc.LIZ.get(activity)).remove(c348301TOi.LIZJ.getTag());
            View view = c348321TOk.LIZ;
            if (view != null) {
                0BhG.LJFF(view);
            }
        }
    }

    @Override // android.app.Fragment
    public final void onPause() {
        super.onPause();
        C348181TNw c348181TNw = this.LLJJIJI;
        if (c348181TNw != null) {
            c348181TNw.LIZIZ();
        }
    }

    @Override // android.app.Fragment
    public final void onResume() {
        super.onResume();
        C348181TNw c348181TNw = this.LLJJIJI;
        if (c348181TNw != null) {
            c348181TNw.LIZJ();
        }
    }

    @Override // android.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        C348181TNw c348181TNw = this.LLJJIJI;
        if (c348181TNw != null) {
            c348181TNw.LIZLLL(bundle);
        }
    }

    @Override // android.app.Fragment
    public final void onStart() {
        super.onStart();
        C348181TNw c348181TNw = this.LLJJIJI;
        if (c348181TNw != null) {
            c348181TNw.LJ();
        }
    }

    @Override // android.app.Fragment
    public final void onStop() {
        super.onStop();
        C348181TNw c348181TNw = this.LLJJIJI;
        if (c348181TNw != null) {
            c348181TNw.LJFF();
        }
    }
}
