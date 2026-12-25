package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.rules.GlobalPropsParamsConfig;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.rules.LSPassThroughGlobalPropsSettings;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09sh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C411309sh extends 02zD implements Function0<GlobalPropsParamsConfig> {
    public C411309sh() {
        super(0);
    }

    public final Object invoke() {
        Object objLJIIIIZZ = SettingsManager.LIZLLL().LJIIIIZZ("local_service_passthrough_global_props_params", GlobalPropsParamsConfig.class, LSPassThroughGlobalPropsSettings.defaultConfig);
        return objLJIIIIZZ == null ? LSPassThroughGlobalPropsSettings.INSTANCE.getDefaultConfig() : objLJIIIIZZ;
    }
}
