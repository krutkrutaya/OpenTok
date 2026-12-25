package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.giftcard.ab.FormConfigModel;
import com.ss.android.ugc.aweme.giftcard.ab.PipoGiftcardCheckoutConfigModel;
import com.ss.android.ugc.aweme.giftcard.ab.PipoGiftcardQueryGoodsStatusConfigModel;

/* renamed from: X.1GMV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GMV {
    public static final PipoGiftcardCheckoutConfigModel LIZ = new PipoGiftcardCheckoutConfigModel(new PipoGiftcardQueryGoodsStatusConfigModel(1, 10), new FormConfigModel(255), false);

    public static final PipoGiftcardCheckoutConfigModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PipoGiftcardCheckoutConfigModel pipoGiftcardCheckoutConfigModel = LIZ;
        PipoGiftcardCheckoutConfigModel pipoGiftcardCheckoutConfigModel2 = (PipoGiftcardCheckoutConfigModel) settingsManagerLIZLLL.LJIIIIZZ("pipo_giftcard_checkout_config", PipoGiftcardCheckoutConfigModel.class, pipoGiftcardCheckoutConfigModel);
        return pipoGiftcardCheckoutConfigModel2 != null ? pipoGiftcardCheckoutConfigModel2 : pipoGiftcardCheckoutConfigModel;
    }
}
