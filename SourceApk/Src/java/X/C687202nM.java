package X;

import com.bytedance.android.btm.api.config.BcmChainEventConfig;
import com.bytedance.android.btm.api.config.BcmChainInLogger;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02nM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C687202nM extends 02zD implements Function0<Map<String, ? extends BcmChainEventConfig>> {
    public final /* synthetic */ C5151021r LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C687202nM(C5151021r c5151021r) {
        super(0);
        this.LL = c5151021r;
    }

    public final Object invoke() {
        BcmChainInLogger bcmChainInLoggerLIZ = C179000na.LIZ();
        if (!this.LL.LIZIZ) {
            return C754102y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (BcmChainEventConfig bcmChainEventConfig : bcmChainInLoggerLIZ.LJFF()) {
            if (bcmChainEventConfig.LIZJ() < 0) {
                bcmChainEventConfig.LJFF(bcmChainInLoggerLIZ.LIZLLL());
            }
            linkedHashMap.put(bcmChainEventConfig.LJ(), bcmChainEventConfig);
        }
        return linkedHashMap;
    }
}
