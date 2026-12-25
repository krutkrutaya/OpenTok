package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.C132910gk0;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.livesdk.dataChannel.VisibleScopeSelectedChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewDescriptionWidget extends PreviewWidget {
    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void S() {
        super.S();
        X((C132910gk0) ((LiveWidget) this).dataChannel.fY(VisibleScopeSelectedChannel.class));
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        super.U();
        ((LiveWidget) this).dataChannel.Ta3(this, VisibleScopeSelectedChannel.class, new AwS540S0100000_19_I1(this, 203));
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void X(X.C132910gk0 r6) {
        /*
            r5 = this;
            android.view.View r2 = r5.getView()
            boolean r0 = r2 instanceof X.030i
            r4 = 0
            if (r0 == 0) goto L7c
            android.widget.TextView r2 = (android.widget.TextView) r2
            if (r2 == 0) goto L7c
            if (r6 == 0) goto L2e
            int r0 = r6.LIZ
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
            if (r4 == 0) goto L2e
            int r0 = r4.intValue()
            if (r0 != 0) goto L2e
            X.C30430H7a.LJIILL(r2)
        L20:
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r5.dataChannel
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r1 = X.0SUt.LIZJ(r0)
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.THIRD_PARTY
            if (r1 != r0) goto L2d
            X.C30430H7a.LJIILL(r2)
        L2d:
            return
        L2e:
            r3 = 2131861748(0x7f11a0f4, float:1.9357378E38)
            if (r4 == 0) goto L63
            int r1 = r4.intValue()
            r0 = 3
            if (r1 != r0) goto L41
            X.C30430H7a.LLI(r2)
            r2.setText(r3)
            goto L20
        L41:
            int r1 = r4.intValue()
            r0 = 1
            if (r1 != r0) goto L52
            X.C30430H7a.LLI(r2)
            r0 = 2131861749(0x7f11a0f5, float:1.935738E38)
            r2.setText(r0)
            goto L20
        L52:
            int r1 = r4.intValue()
            r0 = 2
            if (r1 != r0) goto L63
            X.C30430H7a.LLI(r2)
            r0 = 2131861750(0x7f11a0f6, float:1.9357382E38)
            r2.setText(r0)
            goto L20
        L63:
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostAction> r0 = com.bytedance.android.livesdkapi.host.IHostAction.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.IHostAction r0 = (com.bytedance.android.livesdkapi.host.IHostAction) r0
            boolean r0 = r0.isPrivateAccount()
            if (r0 == 0) goto L78
            X.C30430H7a.LLI(r2)
            r2.setText(r3)
            goto L20
        L78:
            X.C30430H7a.LJIILL(r2)
            goto L20
        L7c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.preview.widget.PreviewDescriptionWidget.X(X.0gk0):void");
    }

    public final int getLayoutId() {
        return 2131570234;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
