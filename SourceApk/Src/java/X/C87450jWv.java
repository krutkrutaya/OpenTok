package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcOspVerifyCenterStyleModel;

/* renamed from: X.0jWv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C87450jWv {
    public static final EcOspVerifyCenterStyleModel LIZ = new EcOspVerifyCenterStyleModel(false);

    public static final EcOspVerifyCenterStyleModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcOspVerifyCenterStyleModel ecOspVerifyCenterStyleModel = LIZ;
        EcOspVerifyCenterStyleModel ecOspVerifyCenterStyleModel2 = (EcOspVerifyCenterStyleModel) settingsManagerLIZLLL.LJIIIIZZ("ec_osp_verify_center_style", EcOspVerifyCenterStyleModel.class, ecOspVerifyCenterStyleModel);
        return ecOspVerifyCenterStyleModel2 != null ? ecOspVerifyCenterStyleModel2 : ecOspVerifyCenterStyleModel;
    }
}
