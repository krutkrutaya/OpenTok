package com.bytedance.android.livesdk.broadcast.interaction.widget;

import X.0P39;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.CountDownTimerC137210gqw;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.dataChannel.CaptchaLivePauseTimeChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CaptchaLiveWidget extends LiveWidget {
    public final View LL;
    public long LLJJIJI;
    public CountDownTimerC137210gqw LLJJIJIIJIL;

    public CaptchaLiveWidget(View view) {
        this.LL = view;
    }

    public final int getLayoutId() {
        return 2131570088;
    }

    public final void hide() {
        super.hide();
        C30430H7a.LJIJ(this.LL);
    }

    public final void onCreate() {
        super.onCreate();
        Room roomLIZ = 0P39.LIZ(((LiveWidget) this).dataChannel);
        this.LLJJIJI = roomLIZ != null ? roomLIZ.getCreateTime() : 0L;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ra3(CaptchaLivePauseTimeChannel.class, this, new AwS540S0100000_19_I1(this, 86));
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void show() {
        super.show();
        C30430H7a.LLI(this.LL);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_captcha_popup_show");
        c28860H0zLIZ.LJJI(((LiveWidget) this).dataChannel);
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        Room roomLIZ = 0P39.LIZ(((LiveWidget) this).dataChannel);
        c28860H0zLIZ.LJJIIZ(Long.valueOf(jCurrentTimeMillis - (roomLIZ != null ? roomLIZ.getCreateTime() : 0L)), "duration_after_live_take");
        c28860H0zLIZ.LIZ();
    }
}
