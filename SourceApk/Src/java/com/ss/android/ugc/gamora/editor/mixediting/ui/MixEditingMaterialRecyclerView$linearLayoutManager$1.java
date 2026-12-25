package com.ss.android.ugc.gamora.editor.mixediting.ui;

import X.03J1;
import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MixEditingMaterialRecyclerView$linearLayoutManager$1 extends LinearLayoutManager {
    public final /* synthetic */ 03J1 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MixEditingMaterialRecyclerView$linearLayoutManager$1(Context context, 03J1 r3) {
        super(context, 0, false);
        this.LL = r3;
    }

    public final boolean canScrollHorizontally() {
        return !this.LL.getForbidScroll();
    }
}
