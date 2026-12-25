package X;

import android.view.View;
import com.bytedance.android.live.definition.IDefinitionService;
import com.bytedance.android.livesdk.chatroom.viewmodule.FullVideoButtonWidget;
import com.bytedance.android.livesdk.dataChannel.AudienceShowOrientationBeginTime;
import com.bytedance.android.livesdk.watch.HorizontalOrientationChangeEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* renamed from: X.0rje, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class ViewOnClickListenerC115320rje implements View.OnClickListener {
    public final /* synthetic */ FullVideoButtonWidget LL;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        IDefinitionService iDefinitionServiceLIZJ;
        FullVideoButtonWidget fullVideoButtonWidget = this.LL;
        fullVideoButtonWidget.getClass();
        0H0z r2 = 0H0y.LIZ("screen_rotate");
        r2.LJJIIZ(String.valueOf(fullVideoButtonWidget.LL), "room_id");
        r2.LJJIIZ("portrait_to_landscape", "type");
        r2.LJJIIZ(Integer.valueOf(fullVideoButtonWidget.LLJJIJIL ? 1 : 0), "is_multi_guest");
        r2.LJJI(((LiveWidget) fullVideoButtonWidget).dataChannel);
        r2.LJIILLIIL("click");
        r2.LJIIL("live");
        r2.LJIILL("live_detail");
        r2.LIZ();
        if (fullVideoButtonWidget.LLJJIJIL) {
            10Sx.LJFF(2131846674);
            return;
        }
        0IRU.LIZ().LIZIZ(new 0S7O(2));
        DataChannel dataChannel = ((LiveWidget) fullVideoButtonWidget).dataChannel;
        if (dataChannel != null) {
            Long l = (Long) dataChannel.fY(AudienceShowOrientationBeginTime.class);
            if (l != null && (iDefinitionServiceLIZJ = 04jJ.LIZJ(IDefinitionService.class)) != null) {
                iDefinitionServiceLIZJ.jY2(0, 1, ((Integer) ((LiveWidget) fullVideoButtonWidget).dataChannel.fY(0S2Y.class)).intValue(), l.longValue(), String.valueOf(fullVideoButtonWidget.LL), "click");
                ((LiveWidget) fullVideoButtonWidget).dataChannel.Pz1(AudienceShowOrientationBeginTime.class, Long.valueOf(System.currentTimeMillis()));
            }
            ((LiveWidget) fullVideoButtonWidget).dataChannel.Ua3(HorizontalOrientationChangeEvent.class);
            ((LiveWidget) fullVideoButtonWidget).dataChannel.Zk0(1FFo.class, Long.valueOf(System.currentTimeMillis()));
        }
    }
}
