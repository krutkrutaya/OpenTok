package com.bytedance.android.livesdk.userinfowidget;

import X.03BU;
import X.03SI;
import X.04jJ;
import X.0H7a;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.ActivityToggleInfo;
import com.bytedance.android.livesdkapi.depend.model.live.BcToggleInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveToggleWatermarkWidget extends LiveWidget {
    public TextView LL;
    public LiveIconView LLJJIJI;

    public final int getLayoutId() {
        return 2131570198;
    }

    public final void onCreate() {
        String str;
        ActivityToggleInfo activityToggleInfo;
        String str2;
        super.onCreate();
        this.LL = (TextView) findViewById(2131364662);
        this.LLJJIJI = findViewById(2131364663);
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        String str3 = null;
        Room room = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        BcToggleInfo bcToggleInfoLR1 = 04jJ.LIZJ(IRoomFunctionService.class).lR1(room);
        IPublicScreenService iPublicScreenServiceLIZJ = 04jJ.LIZJ(IPublicScreenService.class);
        boolean zLJJIZ = 0H7a.LJJIZ(((LiveWidget) this).dataChannel);
        String[] strArr = new String[2];
        if (bcToggleInfoLR1 == null || (str = bcToggleInfoLR1.toggleText) == null || !(!c0.LJJJJJ(str))) {
            str = null;
        }
        strArr[0] = str;
        if (room != null && (activityToggleInfo = room.activityToggleInfo) != null && (str2 = activityToggleInfo.activityToggleText) != null && (!c0.LJJJJJ(str2))) {
            str3 = str2;
        }
        strArr[1] = str3;
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(03BU.LJJIFFI(strArr), " ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        TextView textView = this.LL;
        if (textView != null) {
            textView.setText(strLJJLIIIJLJLI);
        }
        TextView textView2 = this.LL;
        if (textView2 != null) {
            iPublicScreenServiceLIZJ.MN(textView2, zLJJIZ);
        }
        LiveIconView liveIconView = this.LLJJIJI;
        if (liveIconView != null) {
            float fBA1 = iPublicScreenServiceLIZJ.BA1(liveIconView.getContext());
            iPublicScreenServiceLIZJ.u61();
            liveIconView.LJIIIIZZ(fBA1, 0.0f, iPublicScreenServiceLIZJ.yt2(liveIconView.getContext()), iPublicScreenServiceLIZJ.j62(liveIconView.getContext()));
        }
        show();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
