package com.bytedance.android.livesdk.broadcast.preview;

import X.018d;
import X.02LM;
import X.030i;
import X.03Iq;
import X.03Ir;
import X.04BV;
import X.05Bb;
import X.05Dm;
import X.1LRg;
import X.C197170ikY;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import android.content.Context;
import android.content.Intent;
import android.view.View;
import android.widget.ImageView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.common.applog.AppLog;
import kotlin.jvm.internal.AwS360S0200000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class PreviewPhoneCameraWidget extends PreviewToolBaseWidget {
    public final int LLJJJIL = 2131858537;
    public final int LLJJJJ = 2130773682;

    public final boolean LJLIIL() {
        return false;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        ImageView imageView;
        super.U();
        View view = getView();
        030i r4 = view != null ? (030i) view.findViewById(2131402974) : null;
        View view2 = getView();
        if (view2 != null && (imageView = (ImageView) view2.findViewById(2131402967)) != null) {
            05Dm r2 = new 05Dm();
            r2.LIZ = 2130773682;
            r2.LJ = 2131107739;
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(30));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(30));
            imageView.setImageDrawable(r2.LIZ(((Widget) this).context));
        }
        ((LiveWidget) this).dataChannel.Ta3(this, LiveModeChannel.class, new AwS360S0200000_19_I1(this, r4, 20));
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final Integer a0() {
        return Integer.valueOf(this.LLJJJJ);
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final int e0() {
        return this.LLJJJIL;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public void onClick(View view) {
        Context context;
        02LM r3;
        if (!C197170ikY.LIZIZ() || (context = ((Widget) this).context) == null || (r3 = C30430H7a.LJ(context)) == null) {
            return;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_phone_camera_entrance_click");
        LiveMode liveMode = (LiveMode) ((LiveWidget) this).dataChannel.fY(LiveModeChannel.class);
        c28860H0zLIZ.LJJIIZ(liveMode != null ? liveMode.logStreamingType : null, "live_type");
        c28860H0zLIZ.LJJIIZ(AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId(), "device_id");
        c28860H0zLIZ.LIZ();
        Intent intentCreateStartBroadcastIntent = 1LRg.LJIIJ().createStartBroadcastIntent(r3, 6);
        LiveMode liveMode2 = (LiveMode) ((LiveWidget) this).dataChannel.fY(LiveModeChannel.class);
        intentCreateStartBroadcastIntent.putExtra("enter_from", liveMode2 != null ? liveMode2.logStreamingType : null);
        Context context2 = ((Widget) this).context;
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context2, intentCreateStartBroadcastIntent, "Context_startActivity_1");
        018d.LIZ(intentCreateStartBroadcastIntent, context2);
        03Ir.LJJIZ(context2, intentCreateStartBroadcastIntent, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+wUluZhfAft6PXzi9fWG4+KpZV7WFw2MviKtulmNWOXY++/oUQqpRUNZ7XRXXD0ZJv2a3NeXIibrAYQMgxN/izJtH2fZbo9PlMav0b1QP9riTumvKPrv8r4ty5Y+P7k5vEAYHHjBd4EXrHcuNhhse8OXtOA/KIOAzzRghjuPz4OpprKNUKbiFjq6f6nd3Fn4GNYKP8wOb5IhtnMSOh67GcjYsuQu1JSwnm9E9cDRLtJU00lgMFZKwDfHhLbv6mF52owRSTGwcSYMH3J+k5OZD+z4Pkazj5j5cvnxVAXFNsprwe3mIzqP7WCOWyt8w==", (String[]) null));
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
