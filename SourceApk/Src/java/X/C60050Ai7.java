package X;

import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.FeatureSetConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ai7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C60050Ai7 extends 02zD implements Function0<Unit> {
    public C60050Ai7() {
        super(0);
    }

    public final Object invoke() {
        for (FeatureSetConfig featureSetConfig : 07Bb.LIZ().values()) {
            System.currentTimeMillis();
            FeatureServiceManager.Companion.getClass();
            C049X.LIZ().enableBatchProducer(featureSetConfig.features);
        }
        return Unit.LIZ;
    }
}
