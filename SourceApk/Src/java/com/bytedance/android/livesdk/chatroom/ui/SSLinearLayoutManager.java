package com.bytedance.android.livesdk.chatroom.ui;

import X.00IH;
import X.00IM;
import X.06Q7;
import android.content.Context;
import android.util.AttributeSet;
import androidx.recyclerview.widget.LinearLayoutManager;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class SSLinearLayoutManager extends LinearLayoutManager {
    public SSLinearLayoutManager(Context context) {
        super(context);
    }

    public SSLinearLayoutManager(Context context, int i) {
        super(context, i, false);
    }

    public SSLinearLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
    }

    public final void onLayoutChildren(00IH r3, 00IM r4) {
        try {
            super.onLayoutChildren(r3, r4);
        } catch (Exception e) {
            06Q7.LJI("SSLinearLayoutManager", e);
        }
    }

    public final int scrollHorizontallyBy(int i, 00IH r4, 00IM r5) {
        try {
            return super.scrollHorizontallyBy(i, r4, r5);
        } catch (Exception e) {
            06Q7.LJI("SSLinearLayoutManager", e);
            return 0;
        }
    }

    public final int scrollVerticallyBy(int i, 00IH r4, 00IM r5) {
        try {
            return super.scrollVerticallyBy(i, r4, r5);
        } catch (Exception e) {
            06Q7.LJI("SSLinearLayoutManager", e);
            return 0;
        }
    }
}
