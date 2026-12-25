package com.ss.android.ugc.profile.business.sidebar.action;

import X.00NG;
import X.00rq;
import X.0uAu;
import X.1OQu;
import android.view.View;
import com.ss.android.ugc.aweme.sidebar.components.protocol.ISideBarComponentActionProtocol;
import java.util.Map;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SideBarPurchasedContentActionProtocol implements ISideBarComponentActionProtocol {
    public final String LL = "content_section_cell_purchased_content";

    public final Function2 Gp(Object obj) {
        return null;
    }

    public final String LJIIZILJ() {
        return this.LL;
    }

    public final Function2 pI1(View view, Object obj) {
        return null;
    }

    public final void yV0(Map map, 1OQu r5, boolean z) {
        0uAu r52;
        if (z && (r5 instanceof 0uAu) && (r52 = (0uAu) r5) != null && r52.LIZLLL()) {
            00NG.LIZ(00rq.LIZ(new String[]{"pcs"}), "course_video").LJ("has_shown_purchase_content_entrance_reddot", true);
        }
    }
}
