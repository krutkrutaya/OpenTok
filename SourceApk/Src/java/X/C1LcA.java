package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftResourceOptSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1LCA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LCA {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(List list, Long l, long j, String str, Integer num, int i) throws JSONException {
        Integer num2 = num;
        String str2 = (i & 32) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : null;
        if ((i & 64) != 0) {
            num2 = null;
        }
        LiveGiftResourceOptSetting liveGiftResourceOptSetting = LiveGiftResourceOptSetting.INSTANCE;
        boolean enableEventReportOpt = liveGiftResourceOptSetting.getEnableEventReportOpt();
        if (enableEventReportOpt && (list == null || list.isEmpty())) {
            return;
        }
        if (!liveGiftResourceOptSetting.getLowRiskDefaultOnEnabled()) {
            LIZIZ(list, l, j, str, 0, str2, num2, enableEventReportOpt, false);
            return;
        }
        1OIq r0 = 1OIq.LIZ;
        0nX9 r15 = new 0nX9(list, l, j, str, 0, str2, num2, enableEventReportOpt);
        r0.getClass();
        C040A.LIZLLL(066Z.LL, C03M1.LIZJ, null, new 0Yy7(0L, r15, (InterfaceC252503z4) null), 2);
    }

    public static void LIZIZ(List list, Long l, long j, String str, int i, String str2, Integer num, boolean z, boolean z2) throws JSONException {
        String string;
        String strValueOf;
        JSONObject jSONObject = new JSONObject();
        long id = UserService.getInstance().user().getCurrentUser().getId();
        if (list == null || (string = Integer.valueOf(list.size()).toString()) == null) {
            string = "0";
        }
        jSONObject.put("delete_count", string);
        if (!z || list == null || list.size() <= 100) {
            strValueOf = String.valueOf(list);
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(C03SI.LLI(list, 100));
            sbLIZ.append("...(");
            sbLIZ.append(list.size());
            sbLIZ.append(')');
            strValueOf = 02y4.LIZIZ(sbLIZ);
        }
        jSONObject.put("delete_array", strValueOf);
        jSONObject.put("user_id", String.valueOf(id));
        jSONObject.put("all_assets_size", String.valueOf(l));
        jSONObject.put("error_code", String.valueOf(i));
        jSONObject.put("error_msg", str2);
        jSONObject.put("delete_duration", j);
        jSONObject.put("delete_type", str);
        if (num != null) {
            jSONObject.put("download_assets_from", num.intValue());
        }
        if (z2) {
            jSONObject.put("free_disksize", 0ptF.LIZ());
        }
        1OgW.LIZ((DataChannel) null, jSONObject);
        0H50.LJIIIIZZ(0LdM.LIZ("gift_asset_delete"), 0, jSONObject);
        0H0z r0 = 0H0y.LIZ("gift_asset_delete");
        r0.LJJIFFI();
        r0.LJJIJIIJI(jSONObject);
        r0.LIZ();
    }
}
