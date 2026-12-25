package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.im.common.setting.IMUserPortraitDelaySettingsModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CZl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C97970CZl extends 02zD implements Function0<IMUserPortraitDelaySettingsModel> {
    public C97970CZl() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        IMUserPortraitDelaySettingsModel iMUserPortraitDelaySettingsModel = C97920CZg.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("im_user_portrait_delay_config", IMUserPortraitDelaySettingsModel.class, iMUserPortraitDelaySettingsModel);
        return objLJIIIIZZ != null ? objLJIIIIZZ : iMUserPortraitDelaySettingsModel;
    }
}
