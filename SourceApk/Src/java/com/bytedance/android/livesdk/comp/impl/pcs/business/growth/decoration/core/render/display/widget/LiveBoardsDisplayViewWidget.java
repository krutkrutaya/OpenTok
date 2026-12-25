package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.display.widget;

import X.02zz;
import X.04jJ;
import X.04o0;
import X.04qa;
import X.0IWU;
import X.C0iE9;
import X.C0iEB;
import X.C0iGO;
import X.C0iGP;
import X.C0iGQ;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.decoration.IDecorationService;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.ui.SmbBoardRenderAssem;
import com.bytedance.android.livesdk.rank.api.BoardsPermissionChannel;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveBoardsDisplayViewWidget extends PreviewWidget {
    public C0iEB LLJJIJIL;
    public final C0iGO LLJJJ = new C0iGO(this);

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        0IWU r0;
        Fragment fragment;
        C0iE9 c0iE9;
        super.U();
        this.LLJJIJIL = (C0iEB) findViewById(2131365118);
        IDecorationService iDecorationService = (IDecorationService) 04jJ.LIZJ(IDecorationService.class);
        if (iDecorationService == null || !iDecorationService.isFeatureEnabled()) {
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (dataChannel != null) {
                dataChannel.Ta3(this, BoardsPermissionChannel.class, new C0iGP(this));
                return;
            }
            return;
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 == null || (r0 = ((Widget) this).widgetCallback) == null || (fragment = r0.getFragment()) == null || (c0iE9 = (C0iE9) findViewById(2131393096)) == null) {
            return;
        }
        04o0.LIZ(fragment, false, (04qa) null, new C0iGQ(fragment, dataChannel2, c0iE9), 3);
    }

    public final int getLayoutId() {
        return 2131569476;
    }

    public final void onDestroy() {
        Fragment fragment;
        0IWU r0 = ((Widget) this).widgetCallback;
        if (r0 != null && (fragment = r0.getFragment()) != null) {
            04o0.LJIIIIZZ(fragment, 02zz.LIZ(SmbBoardRenderAssem.class));
        }
        this.LLJJIJIL = null;
        super.onDestroy();
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
