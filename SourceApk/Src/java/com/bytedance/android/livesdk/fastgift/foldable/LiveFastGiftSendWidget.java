package com.bytedance.android.livesdk.fastgift.foldable;

import X.00fM;
import X.030i;
import X.0353;
import X.C2030616xS;
import X.C2030816xU;
import X.C2030916xV;
import X.C2031016xW;
import Y.ACListenerS109S0100000_30_I1;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.gift.GiftDialogVisibilityChannel;
import com.bytedance.android.livesdk.FastGiftSendWidgetShowEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveFastGiftSendWidget extends LiveRecyclableWidget {
    public C2031016xW LL;
    public boolean LLJJIJI;
    public C2030916xV LLJJIJIIJIL = new C2030916xV();
    public C2030816xU LLJJIJIL;
    public View LLJJJ;
    public 0353 LLJJJIL;
    public 030i LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;

    public final int getLayoutId() {
        return 2131570111;
    }

    public final void hide() {
        this.LL = null;
        this.LLJJIJIIJIL = new C2030916xV();
        C2030816xU c2030816xU = this.LLJJIJIL;
        if (c2030816xU != null) {
            c2030816xU.setPopupBounds(null);
        }
        View view = this.LLJJJ;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.hide();
    }

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(Object[] objArr) {
        View view = getView();
        C2030816xU c2030816xU = view instanceof C2030816xU ? (C2030816xU) view : null;
        this.LLJJIJIL = c2030816xU;
        if (c2030816xU != null) {
            c2030816xU.setOnOutsideTap(new C2030616xS(this));
            if (!this.LLJJIJI) {
                this.LLJJIJI = true;
                this.LLJJJ = c2030816xU.findViewById(2131373008);
                this.LLJJJIL = c2030816xU.findViewById(2131373007);
                this.LLJJJJ = c2030816xU.findViewById(2131373006);
                View view2 = this.LLJJJ;
                if (view2 != null) {
                    00fM.L7(new ACListenerS109S0100000_30_I1(this, 71), view2);
                }
            }
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ra3(FastGiftSendWidgetShowEvent.class, this, new AwS551S0100000_30_I1(this, 170));
            dataChannel.Qa3(this, GiftDialogVisibilityChannel.class, new AwS551S0100000_30_I1(this, 171));
        }
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.hide();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        this.LL = null;
        this.LLJJIJI = false;
    }
}
