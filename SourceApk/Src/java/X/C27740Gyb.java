package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.search.common.config.ModifyProtectionConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Gyb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C27740Gyb extends 02zD implements Function0<ModifyProtectionConfig> {
    public C27740Gyb() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ModifyProtectionConfig modifyProtectionConfig = C27700GyX.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("search_modify_protection", ModifyProtectionConfig.class, modifyProtectionConfig);
        return objLJIIIIZZ != null ? objLJIIIIZZ : modifyProtectionConfig;
    }
}
