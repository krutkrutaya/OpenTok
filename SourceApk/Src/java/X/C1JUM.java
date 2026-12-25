package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveMatchTakeStageOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchTechMonitorCalibrationSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.MultiMatchPrepareResponse;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1JUM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JUM extends C1JUL {
    public final String LJI = "ttlive_client_anchor_match_entrance_monitor";

    public static void LJJIIJZLJL(C1JUM c1jum, String str, String str2, String str3, String str4, int i) {
        String value = (i & 2) != 0 ? 17hj.ICON.getValue() : null;
        if ((i & 4) != 0) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((i & 8) != 0) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((i & 16) != 0) {
            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c1jum.LJIIL(str, "reason", true);
        c1jum.LJIIL(str2, "no_gift_permission_anchor", true);
        c1jum.LJIIL(str3, "in_punished_anchor", true);
        if (str4.length() > 0) {
            c1jum.LJIIL(str4, "cohost_waiting_direction", true);
        }
        c1jum.LJIIL(C1JW7.LIZ().LIZ(), "cohost_pending", true);
        if (LiveMatchTechMonitorCalibrationSetting.INSTANCE.isFunnelDetailEnabled()) {
            c1jum.LJIIL(value, "source", true);
        }
        c1jum.LJJIFFI("battle_icon_click_exit", (C200231Jh1) null);
    }

    @Override // X.C1JUL
    public final void LJIILLIIL() {
        super.LJIILLIIL();
        LJIIL(Boolean.valueOf(LiveMatchTakeStageOptSetting.INSTANCE.isEnableOptMatchButton()), "is_match_button_opt", true);
        C1JWU.LIZ.getClass();
        LJIIL(Boolean.valueOf(C1JWU.LIZJ()), "is_match_api_opt", true);
    }

    public final int LJIJI() {
        return 1;
    }

    public final String LJIJJ() {
        return this.LJI;
    }

    public final boolean LJIJJLI() {
        return true;
    }

    public final void LJJIIZ(0RXi r5, boolean z) {
        0RXi.Companion.getClass();
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "selected_match_type", 0RXm.LIZLLL(r5), true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "is_default", Boolean.valueOf(z), true);
        LJJIFFI("model_panel_click", (C200231Jh1) null);
    }

    public final void LJJIIZI(long j, String str, boolean z) {
        LJIIL(str, "reason", true);
        LJIIL(Boolean.valueOf(z), "is_from_cache", true);
        0Tya.LJIIJ(((0Tya) this).LIZJ, "prepare_duration", Long.valueOf(j), true);
        LJJIFFI("mode_panel_show", (C200231Jh1) null);
    }

    public final void LJJIJ(0ARJ<MultiMatchPrepareResponse> r11) {
        String json;
        Map map;
        LJIILIIL();
        MultiMatchPrepareResponse multiMatchPrepareResponse = (MultiMatchPrepareResponse) ((BaseResponse) r11).data;
        int iIntValue = -1;
        if (multiMatchPrepareResponse == null || (map = multiMatchPrepareResponse.anchorsPermission) == null) {
            json = null;
        } else {
            for (Map.Entry entry : map.entrySet()) {
                if (0RnD.LJ() == ((Number) entry.getKey()).longValue()) {
                    iIntValue = ((Number) entry.getValue()).intValue();
                }
            }
            json = GsonProtectorUtils.toJson(05MK.LIZIZ, map);
        }
        LJIIL(json, "anchors_permission", true);
        LJIIL(Integer.valueOf(iIntValue), "permission_pass", true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "log_id", ((BaseResponse) r11).LIZIZ, true);
        LJJIFFI("prepare_succeed", (C200231Jh1) null);
    }
}
