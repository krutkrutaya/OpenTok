package com.bytedance.android.live.rank.impl.list.fragment.list;

import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03zJ;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class VisibilityFragment extends Fragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiOy49I2slJD8/ZiHELIOSklOjt9LjctLiI2JjFiJSYgPGsaIDw6KiwgIDsqDjctLiI2JjE=";
    public final 03zJ LL = new 03zJ();
    public boolean LLJJIJI = true;

    public void LY(boolean z) {
    }

    public final boolean Rf() {
        return this.LLJJIJI && getUserVisibleHint();
    }

    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    public final void onDestroy() {
        super.onDestroy();
        this.LL.LJ();
    }

    public void onDestroyView() {
        if (Rf()) {
            LY(false);
        }
        super.onDestroyView();
    }

    public final void onPause() {
        super.onPause();
    }

    public final void onResume() {
        super.onResume();
        if (Rf()) {
            LY(true);
        }
    }

    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
    }

    public final void setUserVisibleHint(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/bytedance/android/live/rank/impl/list/fragment/list/VisibilityFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYDppl4GSl8P5Bz7n26I/p8sVgQxPiOzGbCX3KETrVSQK2ujPVHR5g69nX/Iyh0/WPY0SszfUhHnUSsZ3k06UJsLUY7eeSPBY=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        boolean z2 = z != getUserVisibleHint();
        super.setUserVisibleHint(z);
        if (isResumed() && z2 && this.LLJJIJI) {
            LY(getUserVisibleHint());
        }
    }
}
