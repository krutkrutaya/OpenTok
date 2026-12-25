package X;

import android.os.SystemClock;
import android.view.View;
import com.bytedance.android.livesdk.userservice.UserService;
import com.ss.android.ugc.aweme.feed.adapter.widget.openlive.GoLiveGuideCardWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.openlive.GoLiveGuideVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import webcast.api.room.PreviewGoLiveAnchorPoint;

/* renamed from: X.1Oza, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ViewOnClickListenerC308201Oza implements View.OnClickListener {
    public final /* synthetic */ GoLiveGuideCardWidget LL;

    public ViewOnClickListenerC308201Oza(GoLiveGuideCardWidget goLiveGuideCardWidget) {
        this.LL = goLiveGuideCardWidget;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        LiveRoomStruct liveRoomStruct;
        this.LL.i0();
        GoLiveGuideCardWidget goLiveGuideCardWidget = this.LL;
        PreviewGoLiveAnchorPoint previewGoLiveAnchorPoint = goLiveGuideCardWidget.LLJLILLLLZIIL;
        if (previewGoLiveAnchorPoint != null) {
            0IYx r8 = goLiveGuideCardWidget.Q();
            long j = goLiveGuideCardWidget.LLLFZ;
            String str = previewGoLiveAnchorPoint.textType;
            String str2 = previewGoLiveAnchorPoint.availableTextTypeSet;
            int i = previewGoLiveAnchorPoint.style;
            if (r8 == null || (liveRoomStruct = r8.LIZJ) == null) {
                return;
            }
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_start_golive_button_close");
            c28860H0zLIZ.LJJIIZ(r8.LIZLLL, "enter_from");
            Aweme aweme = r8.LIZIZ;
            c28860H0zLIZ.LJJIIZ(aweme != null ? aweme.getRequestId() : null, "request_id");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(liveRoomStruct.id), "room_id");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(liveRoomStruct.getAnchorId()), "anchor_id");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
            GoLiveGuideVM.LLJL.getClass();
            0TDo r0 = GoLiveGuideVM.LLJLIL;
            c28860H0zLIZ.LJJIIZ(r0 != null ? Long.valueOf(r0.LIZ) : null, "delay_duration");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(SystemClock.uptimeMillis() - j), "button_show_duration");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "style_id");
            c28860H0zLIZ.LJJIIZ(str, "text_type");
            c28860H0zLIZ.LJJIIZ(str2, "available_text_type_set");
            c28860H0zLIZ.LIZ();
        }
    }
}
