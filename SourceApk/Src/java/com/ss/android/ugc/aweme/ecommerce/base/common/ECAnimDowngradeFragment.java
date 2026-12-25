package com.ss.android.ugc.aweme.ecommerce.base.common;

import X.037D;
import X.037G;
import X.0Eor;
import X.0F1d;
import X.C0k7E;
import X.C165471DhO;
import X.C315406zg;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.page.address.AddressSelectFragment;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class ECAnimDowngradeFragment extends Fragment implements 037G {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExHELIOSKTYpZyw8JSgjJ2EWCwQiICIXJzIiLj0yLCAKOy40JSAiPQ==";

    public final 037D B5() {
        return 0F1d.LIZIZ(this);
    }

    public boolean Cv(Map<String, String> map) {
        return false;
    }

    public boolean LY() {
        return this instanceof AddressSelectFragment;
    }

    public final boolean MY() {
        return LY() && C315406zg.LIZJ();
    }

    public final void NY(View view, Function0<Unit> function0, Function0<Unit> function02) {
        C165471DhO.LIZJ(view, this, function0, function02);
    }

    public final Map<String, String> b7() {
        return C0k7E.LIZIZ;
    }

    public String getPageName() {
        return getClass().getSimpleName();
    }

    public final List<String> getRegisteredLane() {
        return C0k7E.LIZ;
    }

    public void l3(0Eor r1) {
    }

    public final void pS(View view, LifecycleOwner lifecycleOwner) {
        C165471DhO.LIZ(this, view, lifecycleOwner);
    }

    public final void yF() {
    }
}
