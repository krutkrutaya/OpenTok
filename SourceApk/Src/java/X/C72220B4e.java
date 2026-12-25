package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0B4e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C72220B4e extends 02zD implements Function0<Integer> {
    public C72220B4e() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager.LIZLLL().getClass();
        return Integer.valueOf(SettingsManager.LJ("ttls_passthrough_params_map_size_config", LSPassThroughRecordSizeConfig.DEFAULT));
    }
}
