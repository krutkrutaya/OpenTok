package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommercebase.pagesource.EcPageSourceConfigModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06uB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C281306uB extends 02zD implements Function0<EcPageSourceConfigModel> {
    public C281306uB() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcPageSourceConfigModel ecPageSourceConfigModel = C280806u6.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("ec_page_source_config", EcPageSourceConfigModel.class, ecPageSourceConfigModel);
        return objLJIIIIZZ != null ? objLJIIIIZZ : ecPageSourceConfigModel;
    }
}
