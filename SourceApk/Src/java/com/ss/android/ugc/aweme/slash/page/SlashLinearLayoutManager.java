package com.ss.android.ugc.aweme.slash.page;

import X.00IH;
import X.00IM;
import X.0BYQ;
import X.1awu;
import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SlashLinearLayoutManager extends LinearLayoutManager {
    public SlashLinearLayoutManager(Context context) {
        super(context);
    }

    public final void onLayoutChildren(00IH r4, 00IM r5) {
        try {
            super.onLayoutChildren(r4, r5);
        } catch (Exception e) {
            0BYQ.LIZ.LJ(1awu.SLASH_LAYOUT_ERROR, e);
        }
    }
}
