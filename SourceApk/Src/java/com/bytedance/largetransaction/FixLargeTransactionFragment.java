package com.bytedance.largetransaction;

import X.07Zh;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class FixLargeTransactionFragment extends Fragment {
    public abstract boolean LY();

    public final void MY(Bundle bundle) {
        if (getArguments() != null) {
            throw new IllegalStateException("setArguments is already invoked");
        }
        super.setArguments(bundle);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        if (LY()) {
            07Zh.LIZ(07Zh.LIZ, this);
        }
    }

    public final void setArguments(Bundle bundle) {
        if (!LY()) {
            super.setArguments(bundle);
            return;
        }
        if (bundle == null) {
            super.setArguments(bundle);
            return;
        }
        07Zh r2 = 07Zh.LIZ;
        AwS564S0100000_43_I1 awS564S0100000_43_I1 = new AwS564S0100000_43_I1(this, 55);
        r2.getClass();
        07Zh.LIZLLL(this, bundle, awS564S0100000_43_I1);
    }
}
