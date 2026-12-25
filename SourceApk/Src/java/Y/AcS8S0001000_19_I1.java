package Y;

import X.02y4;
import X.04jJ;
import X.0J5P;
import X.0J5Q;
import X.0J9T;
import X.0MIK;
import X.0Pfa;
import X.C28850H0y;
import X.C28860H0z;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveSdkAppealWebviewSetting;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AcS8S0001000_19_I1 implements 0MIK {
    public final int $t;
    public int i0;

    public AcS8S0001000_19_I1(int i, int i2) {
        this.$t = i2;
        this.i0 = i;
    }

    public static final void LIZ$0(AcS8S0001000_19_I1 acS8S0001000_19_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        0Pfa.LJJIJIL(acS8S0001000_19_I1.i0, "ok");
    }

    public static final void LIZ$1(AcS8S0001000_19_I1 acS8S0001000_19_I1, LiveDialog liveDialog) {
        IActionHandlerService iActionHandlerServiceLIZJ;
        liveDialog.dismiss();
        0Pfa.LJJIJIL(acS8S0001000_19_I1.i0, "appeal");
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
                sbLIZ.append(0J5P.BIZ.getValue());
                sbLIZ.append("_MultiGuestPermissionDialogHelper_");
                sbLIZ.append(179);
                0J5Q.LJI(02y4.LIZIZ(sbLIZ), e.toString(), (String) null, (Map) null);
            }
        }
        Context context = 0J9T.LIZJ().context();
        if (context == null || (iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class)) == null) {
            return;
        }
        iActionHandlerServiceLIZJ.handle(context, value);
    }

    public static final void LIZ$2(AcS8S0001000_19_I1 acS8S0001000_19_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        int i = acS8S0001000_19_I1.i0;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_appeal_popup_window_click");
        c28860H0zLIZ.LJJIIZ(i == 0 ? "multi_live_apply" : "multi_live_accept", "request_page");
        c28860H0zLIZ.LJJIIZ("ok", "click_type");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LIZ();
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
        }
    }
}
