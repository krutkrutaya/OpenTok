package com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration.common;

import X.00IM;
import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class PreloadLinearLayoutManager extends LinearLayoutManager {
    public final int LL;

    public PreloadLinearLayoutManager(Context context) {
        super(context, 1, false);
        this.LL = 500;
    }

    public final int getExtraLayoutSpace(00IM r2) {
        return this.LL;
    }
}
