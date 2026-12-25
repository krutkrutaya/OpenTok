package com.ss.android.ugc.aweme.friendstab.ui;

import X.00IH;
import X.00IM;
import X.02y4;
import X.03Sb;
import X.06BL;
import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class FixedLinearlayoutManager extends LinearLayoutManager {
    public FixedLinearlayoutManager() {
        throw null;
    }

    public FixedLinearlayoutManager(Context context) {
        super(context, 1, false);
    }

    public final void onLayoutChildren(00IH r4, 00IM r5) {
        try {
            super.onLayoutChildren(r4, r5);
        } catch (Exception e) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onLayoutChildren error, childCount:");
            sbLIZ.append(getChildCount());
            sbLIZ.append(" recyclerview.state:");
            sbLIZ.append(r5);
            06BL.LIZIZ("FriendsTabUserCard", 02y4.LIZIZ(sbLIZ), e);
        }
    }
}
