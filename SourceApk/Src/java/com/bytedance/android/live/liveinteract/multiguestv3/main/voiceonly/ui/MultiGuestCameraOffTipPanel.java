package com.bytedance.android.live.liveinteract.multiguestv3.main.voiceonly.ui;

import X.00fM;
import X.01X7;
import X.050n;
import X.0H0y;
import X.0H0z;
import X.0SAV;
import X.0TWr;
import X.0gzf;
import X.17je;
import Y.ACListenerS103S0100000_24_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestCameraOffTipPanel extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzHELIOSE6emE+KSwiZzk8ISYpJiE/MWs5IGEePSk4IAgmLTY4Ci4+LTctBik1HCw8GS49LSk=";

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131569269, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        00fM.l8(view.findViewById(2131365833), new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 130));
        TextView textView = (TextView) view.findViewById(2131396689);
        0SAV r0 = 0SAV.LIZ;
        if (0SAV.LJI()) {
            textView.setText(050n.LJIJI(2131855658));
        }
        0H0z r02 = 0H0y.LIZ("livesdk_multi_anchor_downgrade_apply_panel");
        0TWr.LJIILIIL(r02);
        r02.LIZ();
    }

    public final 17je pZ() {
        17je r4 = new 17je();
        r4.LJI = false;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new 0gzf(2131107369, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 129)));
        r4.LJFF = arrayList;
        return r4;
    }
}
