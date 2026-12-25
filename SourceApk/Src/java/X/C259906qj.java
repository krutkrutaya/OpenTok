package X;

import com.ss.android.ugc.aweme.video.experiment.JatoBoostConfig;
import com.ss.android.ugc.aweme.video.experiment.JatoPlayConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06qj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C259906qj extends 02zD implements Function0<Unit> {
    public C259906qj() {
        super(0);
    }

    public final Object invoke() {
        JatoBoostConfig jatoBoostConfig;
        JatoPlayConfig jatoPlayConfig = (JatoPlayConfig) C176806dK.LIZ.getValue();
        if (jatoPlayConfig != null && (jatoBoostConfig = jatoPlayConfig.preRenderConfig) != null && jatoBoostConfig.LIZ()) {
            04Ye.LIZ(jatoBoostConfig);
        }
        return Unit.LIZ;
    }
}
