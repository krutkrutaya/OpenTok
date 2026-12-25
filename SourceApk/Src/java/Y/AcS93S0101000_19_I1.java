package Y;

import X.02y4;
import X.04jJ;
import X.06Q7;
import X.0J5Q;
import X.0J9T;
import X.0MIK;
import X.0Pfa;
import X.0Sf6;
import X.C28850H0y;
import X.C28860H0z;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.gamelink.v2.widget.GameLinkV2Widget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.DobDialogCanceledEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveVisibleScopeSettingFragment;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveSdkAppealWebviewSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AcS93S0101000_19_I1 implements 0MIK {
    public final int $t;
    public int i1;
    public Object l0;

    public AcS93S0101000_19_I1(int i, Object obj, int i2) {
        this.$t = i2;
        this.i1 = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(AcS93S0101000_19_I1 acS93S0101000_19_I1, LiveDialog liveDialog) {
        IActionHandlerService iActionHandlerServiceLIZJ;
        liveDialog.dismiss();
        0Pfa.LJJIJIL(acS93S0101000_19_I1.i1, "appeal");
        MultiGuestV3GuestWidget multiGuestV3GuestWidget = (MultiGuestV3GuestWidget) acS93S0101000_19_I1.l0;
        multiGuestV3GuestWidget.getClass();
        String value = LiveSdkAppealWebviewSetting.INSTANCE.getValue();
        if (TextUtils.isEmpty(value)) {
            value = "sslocal://webcast_webview?url=https://webcast.tiktokv.com/falcon/webcast_mt/page/proactive_appeal_redirect/index.html?web_bg_color=#ffffffff&type=fullscreen&title=&hide_more=0&hide_nav_bar=1&hide_status_bar=0";
        }
        if (!TextUtils.isEmpty(value)) {
            try {
                Uri.Builder builderBuildUpon = UriProtector.parse(value).buildUpon();
                builderBuildUpon.appendQueryParameter("enter_from", "linkmic_appeal");
                value = builderBuildUpon.build().toString();
            } catch (Exception e) {
                0J5Q.LJI(multiGuestV3GuestWidget.r0(861), e.toString(), (String) null, (Map) null);
            }
        }
        Context context = 0J9T.LIZJ().context();
        if (context == null || (iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class)) == null) {
            return;
        }
        iActionHandlerServiceLIZJ.handle(context, value);
    }

    public static final void LIZ$1(AcS93S0101000_19_I1 acS93S0101000_19_I1, LiveDialog liveDialog) {
        DataChannel dataChannel;
        liveDialog.dismiss();
        if (acS93S0101000_19_I1.i1 == 2 && (dataChannel = (DataChannel) acS93S0101000_19_I1.l0) != null) {
            dataChannel.Ua3(DobDialogCanceledEvent.class);
        }
        0Pfa.LJJIJIL(acS93S0101000_19_I1.i1, "ok");
    }

    public static final void LIZ$2(AcS93S0101000_19_I1 acS93S0101000_19_I1, LiveDialog liveDialog) {
        LiveVisibleScopeSettingFragment liveVisibleScopeSettingFragment = (LiveVisibleScopeSettingFragment) acS93S0101000_19_I1.l0;
        String strLIZ = 0Sf6.LIZ(Integer.valueOf(acS93S0101000_19_I1.i1));
        liveVisibleScopeSettingFragment.getClass();
        LiveVisibleScopeSettingFragment.NY("click", strLIZ, "cancel");
        liveDialog.dismiss();
    }

    public static final void LIZ$3(AcS93S0101000_19_I1 acS93S0101000_19_I1, LiveDialog liveDialog) {
        IActionHandlerService iActionHandlerServiceLIZJ;
        liveDialog.dismiss();
        int i = acS93S0101000_19_I1.i1;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_appeal_popup_window_click");
        c28860H0zLIZ.LJJIIZ(i == 0 ? "multi_live_apply" : "multi_live_accept", "request_page");
        c28860H0zLIZ.LJJIIZ("appeal", "click_type");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LIZ();
        ((GameLinkV2Widget) acS93S0101000_19_I1.l0).getClass();
        String value = LiveSdkAppealWebviewSetting.INSTANCE.getValue();
        if (TextUtils.isEmpty(value)) {
            value = "sslocal://webcast_webview?url=https://webcast.tiktokv.com/falcon/webcast_mt/page/proactive_appeal_redirect/index.html?web_bg_color=#ffffffff&type=fullscreen&title=&hide_more=0&hide_nav_bar=1&hide_status_bar=0";
        }
        if (!TextUtils.isEmpty(value)) {
            try {
                Uri.Builder builderBuildUpon = UriProtector.parse(value).buildUpon();
                builderBuildUpon.appendQueryParameter("enter_from", "linkmic_appeal");
                value = builderBuildUpon.build().toString();
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("linkmic_appeal:");
                sbLIZ.append(e);
                06Q7.LJFF("GameLinkWidget", 02y4.LIZIZ(sbLIZ), (Throwable) null);
            }
        }
        Context context = 04jJ.LIZJ(IHostAppContext.class).context();
        if (context == null || (iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class)) == null) {
            return;
        }
        iActionHandlerServiceLIZJ.handle(context, value);
    }

    public final void LIZ(LiveDialog liveDialog) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, liveDialog);
                break;
            case 1:
                LIZ$1(this, liveDialog);
                break;
            case 2:
                LIZ$2(this, liveDialog);
                break;
            case 3:
                LIZ$3(this, liveDialog);
                break;
        }
    }
}
