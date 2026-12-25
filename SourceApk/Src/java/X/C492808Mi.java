package X;

import com.ss.android.ugc.aweme.video.experiment.JatoBoostConfig;
import com.ss.android.ugc.aweme.video.experiment.JatoPlayConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08Mi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C492808Mi extends C02zD implements Function0<Unit> {
    public C492808Mi() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        JatoBoostConfig jatoBoostConfig;
        JatoPlayConfig jatoPlayConfig = (JatoPlayConfig) 06dK.LIZ.getValue();
        if (jatoPlayConfig != null && (jatoBoostConfig = jatoPlayConfig.playConfig) != null && jatoBoostConfig.LIZ()) {
            04Ye.LIZ(jatoBoostConfig);
        }
        return Unit.LIZ;
    }
}
