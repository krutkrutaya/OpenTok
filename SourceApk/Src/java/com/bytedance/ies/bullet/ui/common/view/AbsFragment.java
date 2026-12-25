package com.bytedance.ies.bullet.ui.common.view;

import X.03qP;
import X.InterfaceC316891UzH;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class AbsFragment extends Fragment {
    public final 03qP<InterfaceC316891UzH> LL = new 03qP<>();

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    public final void onDestroy() {
        super.onDestroy();
        if (this.LL.isEmpty()) {
            return;
        }
        Iterator it2 = this.LL.iterator();
        while (it2.hasNext()) {
            InterfaceC316891UzH interfaceC316891UzH = (InterfaceC316891UzH) it2.next();
            if (interfaceC316891UzH != null) {
                interfaceC316891UzH.onDestroy();
            }
        }
        this.LL.LL.clear();
    }

    public final void onDestroyView() {
        super.onDestroyView();
    }

    public final void onPause() {
        super.onPause();
        if (this.LL.isEmpty()) {
            return;
        }
        Iterator it2 = this.LL.iterator();
        while (it2.hasNext()) {
            InterfaceC316891UzH interfaceC316891UzH = (InterfaceC316891UzH) it2.next();
            if (interfaceC316891UzH != null) {
                interfaceC316891UzH.onPause();
            }
        }
    }

    public final void onResume() {
        super.onResume();
        if (this.LL.isEmpty()) {
            return;
        }
        Iterator it2 = this.LL.iterator();
        while (it2.hasNext()) {
            InterfaceC316891UzH interfaceC316891UzH = (InterfaceC316891UzH) it2.next();
            if (interfaceC316891UzH != null) {
                interfaceC316891UzH.onResume();
            }
        }
    }

    public final void onSaveInstanceState(Bundle bundle) {
        if (bundle != null) {
            bundle.putBoolean("WORKAROUND_FOR_BUG_19917_KEY", true);
        }
        super.onSaveInstanceState(bundle);
    }

    public final void onStop() {
        super.onStop();
        if (this.LL.isEmpty()) {
            return;
        }
        Iterator it2 = this.LL.iterator();
        while (it2.hasNext()) {
            InterfaceC316891UzH interfaceC316891UzH = (InterfaceC316891UzH) it2.next();
            if (interfaceC316891UzH != null) {
                interfaceC316891UzH.onStop();
            }
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
    }
}
