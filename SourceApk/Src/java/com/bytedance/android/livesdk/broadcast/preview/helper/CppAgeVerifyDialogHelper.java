package com.bytedance.android.livesdk.broadcast.preview.helper;

import X.00fM;
import X.050n;
import X.0J13;
import X.0Jlh;
import X.0OGe;
import X.C155110hJo;
import Y.ACListenerS98S0100000_19_I1;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CppAgeVerifyDialogHelper extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4ZzHELIOS8hLTMlLDh9ICAgOSohZgY8OQ40LRMpOyY1MQElKCM8Lw0pJT82Og==";

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567490);
        c155110hJo.LIZJ = 2131887753;
        c155110hJo.LJII = 80;
        c155110hJo.LJIIIZ = -1;
        c155110hJo.LJIIJ = -1;
        return c155110hJo;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        ((TextView) view.findViewById(2131370357)).setText(050n.LJIJI(2131843925));
        ((TextView) view.findViewById(2131370355)).setText(050n.LJIJI(2131843924));
        00fM.l8(view.findViewById(2131365833), new ACListenerS98S0100000_19_I1(this, 94));
        00fM.L7(new ACListenerS98S0100000_19_I1(this, 95), view.findViewById(2131402236));
        0OGe.LJII(view.findViewById(2131370344), 0Jlh.LJIIJJI("tiktok_live_broadcast_demand_4", "ttlive_cpp_age_verify_processing.png"), (0J13) null, true);
    }

    public final void show(FragmentManager fragmentManager, String str) {
        super.show(fragmentManager, str);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJI(this);
    }
}
