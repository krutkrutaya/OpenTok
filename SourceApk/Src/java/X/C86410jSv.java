package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoEcCcdcBindPromoRetentionConfigModel;
import dxc.y;
import kotlin.Unit;

/* renamed from: X.0jSv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C86410jSv {
    public static final C86410jSv LIZ = new C86410jSv();
    public static final PipoEcCcdcBindPromoRetentionConfigModel LIZIZ = new PipoEcCcdcBindPromoRetentionConfigModel(false, 999999999, 999999999);

    public static boolean LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PipoEcCcdcBindPromoRetentionConfigModel pipoEcCcdcBindPromoRetentionConfigModel = LIZIZ;
        PipoEcCcdcBindPromoRetentionConfigModel pipoEcCcdcBindPromoRetentionConfigModel2 = (PipoEcCcdcBindPromoRetentionConfigModel) settingsManagerLIZLLL.LJIIIIZZ("pipo_ec_ccdc_bind_promo_retention_config", PipoEcCcdcBindPromoRetentionConfigModel.class, pipoEcCcdcBindPromoRetentionConfigModel);
        if (pipoEcCcdcBindPromoRetentionConfigModel2 != null) {
            pipoEcCcdcBindPromoRetentionConfigModel = pipoEcCcdcBindPromoRetentionConfigModel2;
        }
        Keva keva = y.LIZ;
        boolean z = false;
        int i = keva.getInt("ccdc_bind_promo_retention_count", 0);
        long jCurrentTimeMillis = keva.getLong("ccdc_bind_promo_last_retention_time", 0L);
        if (jCurrentTimeMillis == 0) {
            jCurrentTimeMillis = System.currentTimeMillis();
        }
        if (pipoEcCcdcBindPromoRetentionConfigModel.isDialogEnabled && i == 0 && System.currentTimeMillis() - jCurrentTimeMillis >= pipoEcCcdcBindPromoRetentionConfigModel.freqInMins * 60 * 1000) {
            z = true;
        }
        try {
            keva.storeInt("ccdc_bind_promo_retention_count", (int) ((i + 1) % pipoEcCcdcBindPromoRetentionConfigModel.freqInOpenCounts));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (z) {
            y.LIZ.storeLong("ccdc_bind_promo_last_retention_time", System.currentTimeMillis());
        }
        return z;
    }
}
