package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.tiktok.ban.IUserBanDepService;
import com.ss.android.ugc.tiktok.ban.UserBanAppealStatusResponse;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.1SVF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SVF implements C1SVJ {
    public final String LIZ = "ban_type_user_ban";
    public Map<String, String> LIZIZ = new LinkedHashMap();
    public Map<String, String> LIZJ = new LinkedHashMap();
    public final List<Map<String, String>> LIZLLL = new ArrayList();

    public static String LIZIZ(String str, String str2, String str3, String str4) {
        Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
        if (03Tx.LIZ(str3)) {
            builderBuildUpon.appendQueryParameter("app_id", str3);
        }
        if (03Tx.LIZ(str2)) {
            builderBuildUpon.appendQueryParameter("verify_ticket", str2);
        }
        if (03Tx.LIZ(str4)) {
            builderBuildUpon.appendQueryParameter("user_nick_name", str4);
        }
        return builderBuildUpon.toString();
    }

    public static String LIZJ(int i) {
        return i != 1G4v.PRIMARY.getValue() ? i == 1G4v.SECONDARY.getValue() ? "secondary" : i == 1G4v.DESTRUCTIVE.getValue() ? "destructive" : "primary" : "primary";
    }

    @Override // X.C1SVJ
    public final void LIZ(UserBanAppealStatusResponse userBanAppealStatusResponse, Map<String, ? extends Object> map, Map<String, String> map2, Map<String, String> map3) {
        Object string;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Start ShowPopupWithModel currentThread ");
        sbLIZ.append(00fM.t3().getName());
        02y4.LIZIZ(sbLIZ);
        06Fh r1 = C1SVP.LIZ();
        if (r1 != null) {
            r1.LIZ("pns_ban_start_show_popup", map2);
        }
        String popTemplateId = userBanAppealStatusResponse.getPopTemplateId();
        IUserBanDepService.LIZ.getClass();
        boolean zLJFF = 069r.LIZ().LJFF();
        Object obj = map.get("error_code");
        if ((obj == null || (string = obj.toString()) == null) && (string = ((LinkedHashMap) map3).get("error_code")) == null) {
            string = "";
        }
        Map mapLJIILLIIL = 02y9.LJIILLIIL(map2, 02y8.LJ(new Pair("error_code", string)));
        if (zLJFF) {
            if (popTemplateId != null && !c0.LJJJJJ(popTemplateId)) {
                Map mapLJIILLIIL2 = 02y9.LJIILLIIL(mapLJIILLIIL, 02y8.LJ(new Pair("popup_template_id", popTemplateId)));
                06Fh r12 = C1SVP.LIZ();
                if (r12 != null) {
                    r12.LIZ("pns_ban_popup_processor_triggered", mapLJIILLIIL2);
                }
                069r.LIZ().LJII(popTemplateId, mapLJIILLIIL2);
                return;
            }
            06Fh r13 = C1SVP.LIZ();
            if (r13 != null) {
                r13.LIZ("pns_ban_popup_template_id_missing", mapLJIILLIIL);
            }
        }
        069r.LIZ().LJ(new C1SVE(this, map2, map3, userBanAppealStatusResponse, map), new C1SVG(this));
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x030e  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x03aa  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0444  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x04d9  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0513  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x052a  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0532  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0551  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0111 A[PHI: r14
  0x0111: PHI (r14v20 java.lang.String) = (r14v0 java.lang.String), (r14v1 java.lang.String), (r14v21 java.lang.String) binds: [B:53:0x00e8, B:54:0x00ea, B:57:0x010f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x011d A[PHI: r14
  0x011d: PHI (r14v3 java.lang.String) = (r14v20 java.lang.String), (r14v21 java.lang.String) binds: [B:59:0x011b, B:57:0x010f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01ef  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupAction LIZLLL(java.lang.Integer r29, java.lang.String r30, java.lang.String r31, java.util.Map r32) throws java.io.UnsupportedEncodingException {
        /*
            Method dump skipped, instructions count: 1363
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1SVF.LIZLLL(java.lang.Integer, java.lang.String, java.lang.String, java.util.Map):com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupAction");
    }
}
