package com.ss.android.ugc.aweme.internalshare.impl.panel.assem;

import X.0QHO;
import X.0Qx3;
import X.0R0g;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SharePanelActionBarAssem extends AbsSharePanelBarAssem<0Qx3> {
    public final void bt(Context context, 0QHO r2, View view) {
        0R0g.LIZIZ(r2, (0Qx3) view, context, this);
    }

    public final View ct(Context context, 0QHO r6) {
        String string = r6.LJIJJ.extras.getString("style_control_entrance");
        if (string == null) {
            string = "share_panel";
        }
        return new 0Qx3(context, (AttributeSet) null, string, 2);
    }

    public final boolean ft(0QHO r2) {
        return r2.LIZ();
    }
}
