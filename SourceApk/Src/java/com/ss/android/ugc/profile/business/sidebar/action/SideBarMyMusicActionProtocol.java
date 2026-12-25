package com.ss.android.ugc.profile.business.sidebar.action;

import X.0M3r;
import X.0uAu;
import X.1OQu;
import android.view.View;
import com.ss.android.ugc.aweme.sidebar.components.protocol.ISideBarComponentActionProtocol;
import java.util.Map;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS251S0000000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SideBarMyMusicActionProtocol implements ISideBarComponentActionProtocol {
    public final String LL = "content_section_cell_my_music";

    public final Function2 Gp(Object obj) {
        return null;
    }

    public final String LJIIZILJ() {
        return this.LL;
    }

    public final Function2 pI1(View view, Object obj) {
        if (!(obj instanceof 0uAu) || obj == null) {
            return null;
        }
        return AFwS251S0000000_21_I1.get$arr$(59);
    }

    public final void yV0(Map map, 1OQu r4, boolean z) {
        if (z && (r4 instanceof 0uAu) && r4 != null) {
            0M3r r1 = 0M3r.LIZ;
            r1.LIZ().trackProfileMenuPanelShow();
            r1.LIZ().trackEnterProfileMenuPanel();
        }
    }
}
