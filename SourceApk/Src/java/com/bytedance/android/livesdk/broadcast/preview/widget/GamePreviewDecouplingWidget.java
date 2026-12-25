package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.030i;
import X.03LW;
import X.04jJ;
import X.0Jwc;
import X.0SUt;
import X.C30430H7a;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.livesdk.broadcast.PreviewMoreClickEvent;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GamePreviewDecouplingWidget extends PreviewWidget {
    public 030i LLJJIJIL;
    public 030i LLJJJ;
    public 03LW LLJJJIL;
    public View LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJJJ = true;
    public String LLJJL = "";

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void S() {
        super.S();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(this, RoomCreateInfoChannel.class, new AwS540S0100000_19_I1(this, 174));
            dataChannel.Qa3(this, PreviewMoreClickEvent.class, new AwS540S0100000_19_I1(this, 175));
        }
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        super.U();
        this.LLJJIJIL = findViewById(2131369906);
        this.LLJJJ = findViewById(2131369902);
        if (0Jwc.LJ()) {
            View viewFindViewById = findViewById(2131398218);
            if (viewFindViewById != null) {
                C30430H7a.LLI(viewFindViewById);
            }
        } else {
            View viewFindViewById2 = findViewById(2131369904);
            if (viewFindViewById2 != null) {
                C30430H7a.LLI(viewFindViewById2);
            }
        }
        hide();
        View view = getView();
        if (view != null) {
            C30430H7a.LJIJ(view);
        }
    }

    public final void X(String str) {
        LiveMode liveModeLIZJ;
        if (str == null) {
            return;
        }
        IActionHandlerService iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class);
        Context context = ((Widget) this).context;
        Uri.Builder builderAppendQueryParameter = UriProtector.parse(str).buildUpon().appendQueryParameter("enter_from", "live_take_page");
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        iActionHandlerServiceLIZJ.handle(context, builderAppendQueryParameter.appendQueryParameter("live_type", (dataChannel == null || (liveModeLIZJ = 0SUt.LIZJ(dataChannel)) == null) ? null : liveModeLIZJ.logStreamingType).build().toString());
    }

    public final int getLayoutId() {
        return 2131569426;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
