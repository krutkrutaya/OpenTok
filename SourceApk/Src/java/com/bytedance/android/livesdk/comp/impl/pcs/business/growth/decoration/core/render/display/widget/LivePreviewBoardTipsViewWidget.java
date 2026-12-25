package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.display.widget;

import X.C233521VwK;
import X.C233531VwL;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.livesdk.rank.api.BoardsPermissionChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LivePreviewBoardTipsViewWidget extends PreviewWidget {
    public final void U() {
        super.U();
        C233521VwK c233521VwK = (C233521VwK) findViewById(2131380150);
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(this, BoardsPermissionChannel.class, new C233531VwL(c233521VwK, this));
        }
    }

    public final int getLayoutId() {
        return 2131569477;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
