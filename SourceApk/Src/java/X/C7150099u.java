package X;

import com.ss.android.ugc.aweme.ecommerce.proto.hybrid.EcHybridPbDecodeConfigModel;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.sequences.Sequence;

/* renamed from: X.099u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C7150099u extends C02zD implements Function1<EcHybridPbDecodeConfigModel, Sequence<? extends Pair<? extends String, ? extends EcHybridPbDecodeConfigModel>>> {
    public C7150099u() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Sequence<? extends Pair<? extends String, ? extends EcHybridPbDecodeConfigModel>> invoke(EcHybridPbDecodeConfigModel ecHybridPbDecodeConfigModel) {
        Set setKeySet;
        EcHybridPbDecodeConfigModel ecHybridPbDecodeConfigModel2 = ecHybridPbDecodeConfigModel;
        Map map = ecHybridPbDecodeConfigModel2.apiTriggerPreloadDisk;
        return (map == null || (setKeySet = map.keySet()) == null) ? C116103d4.LIZJ() : new 05nx(new C07ZL(setKeySet), new 0OPf(ecHybridPbDecodeConfigModel2));
    }
}
