package X;

import android.app.Activity;
import android.app.Fragment;
import android.app.FragmentManager;
import android.app.FragmentTransaction;
import android.os.Bundle;

/* renamed from: X.1TOj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class FragmentC348311TOj extends Fragment implements 04VJ {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWs/Kio9LWHELIOSsfKiAjLQ0jJSs2OgM+KCg+LSs4";
    public final 04g9 LL = 04g9.LJI.tY();

    public static FragmentC348311TOj LIZ(Activity activity, String str, boolean z, boolean z2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_");
        sbLIZ.append("ScopeHolderFragment");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        FragmentManager fragmentManager = activity.getFragmentManager();
        FragmentC348311TOj fragmentC348311TOj = (FragmentC348311TOj) fragmentManager.findFragmentByTag(strLIZIZ);
        if (fragmentC348311TOj != null) {
            if (!z) {
                return fragmentC348311TOj;
            }
            FragmentTransaction fragmentTransactionBeginTransaction = fragmentManager.beginTransaction();
            fragmentTransactionBeginTransaction.remove(fragmentC348311TOj);
            0BhG.LIZ(fragmentManager, fragmentTransactionBeginTransaction, z2);
        }
        FragmentC348311TOj fragmentC348311TOj2 = new FragmentC348311TOj();
        FragmentTransaction fragmentTransactionBeginTransaction2 = fragmentManager.beginTransaction();
        fragmentTransactionBeginTransaction2.add(fragmentC348311TOj2, strLIZIZ);
        0BhG.LIZ(fragmentManager, fragmentTransactionBeginTransaction2, z2);
        return fragmentC348311TOj2;
    }

    @Override // android.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setRetainInstance(true);
    }

    public final 04g9 tY() {
        return this.LL;
    }
}
