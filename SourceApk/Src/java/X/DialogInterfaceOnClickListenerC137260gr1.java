package X;

import android.content.Context;
import android.content.DialogInterface;
import android.text.TextUtils;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveSdkAppealWebviewSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;

/* renamed from: X.0gr1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DialogInterfaceOnClickListenerC137260gr1 implements DialogInterface.OnClickListener {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ DataChannel LLJJIJI;

    public DialogInterfaceOnClickListenerC137260gr1(Context context, DataChannel dataChannel) {
        this.LL = context;
        this.LLJJIJI = dataChannel;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        dialogInterface.dismiss();
        String value = LiveSdkAppealWebviewSetting.INSTANCE.getValue();
        if (TextUtils.isEmpty(value)) {
            value = 04jJ.LIZJ(IHostAppContext.class).isInMusicallyRegion() ? "sslocal://webcast_webview?url=https%3A%2F%2Fwebcast-va.tiktokv.com%2Ffalcon%2Fwebcast_mt%2Fpage%2Fappeal%2Findex.html&type=fullscreen&title=&hide_more=0&hide_nav_bar=1&hide_status_bar=0" : "sslocal://webcast_webview?url=https%3A%2F%2Fwebcast.tiktokv.com%2Ffalcon%2Fwebcast_mt%2Fpage%2Fappeal%2Findex.html&type=fullscreen&title=&hide_more=0&hide_nav_bar=1&hide_status_bar=0";
        }
        04jJ.LIZJ(IActionHandlerService.class).handle(this.LL, value);
        if (UserService.getInstance().user() != null) {
            HashMap map = new HashMap();
            map.put("user_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_user_click_contact_us");
            c28860H0zLIZ.LJJIJIL(map);
            c28860H0zLIZ.LJJI(this.LLJJIJI);
            c28860H0zLIZ.LIZ();
        }
        HashMap map2 = new HashMap();
        map2.put("choose_type", "contact_us");
        0Pfa.LJJJJ("guest_connection_underage_popup", "click", map2);
    }
}
