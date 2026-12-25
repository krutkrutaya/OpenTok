package com.bytedance.android.livesdk.gift.base.platform.business.panel.landscape.widget;

import X.00IH;
import X.00IM;
import X.0PEN;
import Y.ARunnableS79S0100000_30_I1;
import android.content.Context;
import android.os.SystemClock;
import com.bytedance.android.livesdk.chatroom.ui.SSGridLayoutManager;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GiftSSGridLayoutManager extends SSGridLayoutManager {
    public final Runnable LLJJJJLIIL;

    public GiftSSGridLayoutManager(Context context, int i, int i2, ARunnableS79S0100000_30_I1 aRunnableS79S0100000_30_I1) {
        super(i, i2, context);
        this.LLJJJJLIIL = aRunnableS79S0100000_30_I1;
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.SSGridLayoutManager
    public final void onLayoutChildren(00IH r6, 00IM r7) {
        if (0PEN.LJIL == 0) {
            0PEN.LJIL = SystemClock.uptimeMillis();
        }
        super.onLayoutChildren(r6, r7);
        if (0PEN.LJJ == 0) {
            0PEN.LJJ = SystemClock.uptimeMillis();
        }
    }

    public final void onLayoutCompleted(00IM r3) {
        Runnable runnable;
        super.onLayoutCompleted(r3);
        int iFindFirstVisibleItemPosition = findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = findLastVisibleItemPosition();
        if (iFindFirstVisibleItemPosition < 0 || iFindLastVisibleItemPosition < 0 || iFindLastVisibleItemPosition < iFindFirstVisibleItemPosition || (runnable = this.LLJJJJLIIL) == null) {
            return;
        }
        runnable.run();
    }
}
