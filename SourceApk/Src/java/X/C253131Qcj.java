package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pumbaa.governance.tool.api.IControlService;
import com.bytedance.pumbaa.governance.tool.model.ControlStrategy;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.qrcode.settings.Qrcode3pH5WhitelistModel;
import java.util.Locale;
import kotlin.Unit;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.1Qcj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C253131Qcj {
    public static ControlStrategy LIZ;

    public static IControlService LIZ() {
        if (PluggableExtentionKt.pluggableSpi$default(IControlService.class, false, false, false, 14, (Object) null) == null) {
            return null;
        }
        return 072C.LIZ();
    }

    public static void LIZIZ(String str) {
        if (str == null) {
            return;
        }
        try {
            Uri uri = UriProtector.parse(str);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(Scene.SCENE_SERVICE, "qrcode");
            jSONObject.put("host", uri.getHost());
            jSONObject.put("path", uri.getPath());
            03T9.LJI("pns_hybrid_dm_shutdown", jSONObject, (JSONObject) null, (JSONObject) null);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static boolean LIZJ(String str) {
        IControlService iControlServiceLIZ;
        ControlStrategy controlStrategyLJ;
        ControlStrategy controlStrategy;
        String lowerCase;
        if (str != null && (iControlServiceLIZ = LIZ()) != null && (controlStrategyLJ = iControlServiceLIZ.LJ()) != null) {
            LIZ = controlStrategyLJ;
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            Qrcode3pH5WhitelistModel qrcode3pH5WhitelistModel = C253151Qcl.LIZ;
            Qrcode3pH5WhitelistModel qrcode3pH5WhitelistModel2 = (Qrcode3pH5WhitelistModel) settingsManagerLIZLLL.LJIIIIZZ("qrcode_3p_h5_whitelist", Qrcode3pH5WhitelistModel.class, qrcode3pH5WhitelistModel);
            if (qrcode3pH5WhitelistModel2 == null) {
                qrcode3pH5WhitelistModel2 = qrcode3pH5WhitelistModel;
            }
            if (qrcode3pH5WhitelistModel2.enable) {
                if (!TextUtils.isEmpty(str)) {
                    Uri uri = UriProtector.parse(str);
                    Qrcode3pH5WhitelistModel qrcode3pH5WhitelistModel3 = (Qrcode3pH5WhitelistModel) SettingsManager.LIZLLL().LJIIIIZZ("qrcode_3p_h5_whitelist", Qrcode3pH5WhitelistModel.class, qrcode3pH5WhitelistModel);
                    if (qrcode3pH5WhitelistModel3 != null) {
                        qrcode3pH5WhitelistModel = qrcode3pH5WhitelistModel3;
                    }
                    for (String str2 : qrcode3pH5WhitelistModel.allowList) {
                        String host = uri.getHost();
                        if (host != null && (lowerCase = host.toLowerCase(Locale.ROOT)) != null && w.LJIJ(lowerCase, str2, false)) {
                            break;
                        }
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append('.');
                        sbLIZ.append(host);
                        if (w.LJIJ(02y4.LIZIZ(sbLIZ).toLowerCase(Locale.ROOT), str2, false)) {
                            return false;
                        }
                    }
                    if (!C253401QdA.LIZJ(str) && ((IComplianceBusinessService) ServiceManager.get().getService(IComplianceBusinessService.class)).LIZLLL(str) && !((IComplianceBusinessService) ServiceManager.get().getService(IComplianceBusinessService.class)).LJI(str) && (controlStrategy = LIZ) != null) {
                        controlStrategy.LIZ(true);
                        return true;
                    }
                } else if (!C253401QdA.LIZJ(str)) {
                    controlStrategy.LIZ(true);
                    return true;
                }
            }
        }
        return false;
    }
}
