package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.showcase.settings.EcomStoreFgYkModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ke3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C65680Ke3 extends 02zD implements Function0<EcomStoreFgYkModel> {
    public C65680Ke3() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcomStoreFgYkModel ecomStoreFgYkModel = C65670Ke2.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("ecom_store_fg_yk", EcomStoreFgYkModel.class, ecomStoreFgYkModel);
        return objLJIIIIZZ != null ? objLJIIIIZZ : ecomStoreFgYkModel;
    }
}
