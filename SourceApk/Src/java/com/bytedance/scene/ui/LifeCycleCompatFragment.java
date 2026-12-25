package com.bytedance.scene.ui;

import X.00H0;
import X.1PZ8;
import X.C348181TNw;
import android.os.Bundle;
import androidx.fragment.app.Fragment;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class LifeCycleCompatFragment extends Fragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWs/Kio9LWs5IGEfHELIOSISMpCjYwJCAPJiIjKTEKOy40JSAiPQ==";
    public C348181TNw LL;

    public final void onActivityCreated(Bundle bundle) throws 1PZ8 {
        super.onActivityCreated(bundle);
        C348181TNw c348181TNw = this.LL;
        if (c348181TNw != null) {
            c348181TNw.LIZ(getActivity(), bundle);
            return;
        }
        00H0 r0 = getFragmentManager().LJIIJ();
        r0.LJIJ(this);
        r0.LJIIJJI();
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setRetainInstance(false);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        C348181TNw c348181TNw = this.LL;
        if (c348181TNw != null) {
            c348181TNw.LJI();
        }
    }

    public final void onPause() {
        super.onPause();
        C348181TNw c348181TNw = this.LL;
        if (c348181TNw != null) {
            c348181TNw.LIZIZ();
        }
    }

    public final void onResume() {
        super.onResume();
        C348181TNw c348181TNw = this.LL;
        if (c348181TNw != null) {
            c348181TNw.LIZJ();
        }
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        C348181TNw c348181TNw = this.LL;
        if (c348181TNw != null) {
            c348181TNw.LIZLLL(bundle);
        }
    }

    public final void onStart() {
        super.onStart();
        C348181TNw c348181TNw = this.LL;
        if (c348181TNw != null) {
            c348181TNw.LJ();
        }
    }

    public final void onStop() {
        super.onStop();
        C348181TNw c348181TNw = this.LL;
        if (c348181TNw != null) {
            c348181TNw.LJFF();
        }
    }
}
