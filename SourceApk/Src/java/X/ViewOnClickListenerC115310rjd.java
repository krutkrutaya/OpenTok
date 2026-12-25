package X;

import android.view.View;
import com.bytedance.android.live.definition.IDefinitionService;
import com.bytedance.android.livesdk.chatroom.viewmodule.FullVideoButtonWidgetV2;
import com.bytedance.android.livesdk.dataChannel.AudienceShowOrientationBeginTime;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.HashMap;

/* renamed from: X.0rjd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class ViewOnClickListenerC115310rjd implements View.OnClickListener {
    public final /* synthetic */ FullVideoButtonWidgetV2 LL;

    public ViewOnClickListenerC115310rjd(FullVideoButtonWidgetV2 fullVideoButtonWidgetV2) {
        this.LL = fullVideoButtonWidgetV2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        IDefinitionService iDefinitionServiceLIZJ;
        0H0z r2 = 0H0y.LIZ("screen_rotate");
        r2.LJJIIZ(String.valueOf(this.LL.LL), "room_id");
        r2.LJJIIZ("portrait_to_landscape", "type");
        r2.LJJIIZ(Integer.valueOf(this.LL.LLJJIJIIJIL ? 1 : 0), "is_multi_guest");
        r2.LJJI(((LiveWidget) this.LL).dataChannel);
        r2.LJIILLIIL("click");
        r2.LJIIL("live");
        r2.LJIILL("live_detail");
        r2.LIZ();
        if (this.LL.LLJJIJIIJIL) {
            10Sx.LJFF(2131846674);
            return;
        }
        0IRU.LIZ().LIZIZ(new 0S7O(2));
        HashMap map = new HashMap();
        map.put("room_id", String.valueOf(this.LL.LL));
        map.put("type", "portrait_to_landscape");
        DataChannel dataChannel = ((LiveWidget) this.LL).dataChannel;
        if (dataChannel != null) {
            Long l = (Long) dataChannel.fY(AudienceShowOrientationBeginTime.class);
            if (l != null && (iDefinitionServiceLIZJ = 04jJ.LIZJ(IDefinitionService.class)) != null) {
                String strValueOf = String.valueOf(this.LL.LL);
                long jLongValue = l.longValue();
                Integer num = (Integer) ((LiveWidget) this.LL).dataChannel.fY(0S2Y.class);
                iDefinitionServiceLIZJ.jY2(0, 1, num != null ? num.intValue() : -1, jLongValue, strValueOf, "click");
                ((LiveWidget) this.LL).dataChannel.Pz1(AudienceShowOrientationBeginTime.class, Long.valueOf(System.currentTimeMillis()));
            }
            ((LiveWidget) this.LL).dataChannel.Zk0(1FFo.class, Long.valueOf(System.currentTimeMillis()));
        }
    }
}
