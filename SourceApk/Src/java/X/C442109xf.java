package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRDMobConfig;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRDMobModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09xf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C442109xf extends 02zD implements Function0<LSPassThroughRDMobModel> {
    public C442109xf() {
        super(0);
    }

    public final Object invoke() {
        return SettingsManager.LIZLLL().LJIIIIZZ("ttls_passthrough_params_rd_mob_config", LSPassThroughRDMobModel.class, LSPassThroughRDMobConfig.defaultConfig);
    }
}
