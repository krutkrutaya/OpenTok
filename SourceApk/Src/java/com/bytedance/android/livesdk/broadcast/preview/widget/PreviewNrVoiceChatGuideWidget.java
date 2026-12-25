package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.00fM;
import X.04jJ;
import X.0AFA;
import X.C133480gkv;
import X.C28850H0y;
import X.C28860H0z;
import X.InterfaceC32090HDk;
import Y.ACListenerS98S0100000_19_I1;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewNrVoiceChatGuideWidget extends MultiGuestPreviewSubWidget {
    public static final /* synthetic */ int LLJJJIL = 0;
    public Boolean LLJJJ;

    public static void Y(String str) {
        IHostUser iHostUserLIZJ = 04jJ.LIZJ(IHostUser.class);
        long curUserId = iHostUserLIZJ != null ? iHostUserLIZJ.getCurUserId() : 0L;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_multi_voice_chat_bubble");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(curUserId), "anchor_id");
        c28860H0zLIZ.LJJIIZ("device_camera", "page_type");
        c28860H0zLIZ.LIZ();
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final boolean P() {
        return X();
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        super.U();
        View view = getView();
        if (view != null) {
            00fM.L7(new ACListenerS98S0100000_19_I1(this, 100), view);
        }
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.MultiGuestPreviewSubWidget
    public final boolean X() {
        Boolean bool = this.LLJJJ;
        if (bool != null) {
            return bool.booleanValue();
        }
        boolean zLIZ = C133480gkv.LIZ(((LiveWidget) this).dataChannel);
        this.LLJJJ = Boolean.valueOf(zLIZ);
        return zLIZ;
    }

    public final int getLayoutId() {
        return 2131570256;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onShow() {
        Y("show");
        0AFA<Boolean> r1 = InterfaceC32090HDk.na;
        if (((Boolean) r1.LIZIZ()).booleanValue()) {
            r1.LJFF(Boolean.FALSE);
        }
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.MultiGuestPreviewSubWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
