package com.ss.android.ugc.aweme.commercialize.measurement;

import X.05AB;
import X.1aKY;
import X.1aLK;
import X.C02zF;
import X.C02zH;
import X.C161303kM;
import X.C162003kT;
import X.C162703ka;
import X.InterfaceC678108y9;
import X.InterfaceC678308yB;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class MeasurementServiceImpl implements IMeasurementService {
    public final C02zH LIZ = C02zF.LIZJ(new C161303kM());
    public final C02zH LIZIZ = C02zF.LIZJ(new C162003kT());
    public final C02zH LIZJ = C02zF.LIZJ(new C162703ka());

    @Override // com.ss.android.ugc.aweme.commercialize.measurement.IMeasurementService
    public final void LIZ() {
    }

    @Override // com.ss.android.ugc.aweme.commercialize.measurement.IMeasurementService
    public final InterfaceC678108y9 LIZIZ(String str) {
        if (Intrinsics.LJI(str, "reward_ad")) {
            return 1aLK.LIZIZ(str);
        }
        InterfaceC678108y9 interfaceC678108y9 = (InterfaceC678108y9) ((Map) this.LIZ.getValue()).get(str);
        if (interfaceC678108y9 != null) {
            return interfaceC678108y9;
        }
        1aKY r1 = 1aLK.LIZIZ(str);
        ((Map) this.LIZ.getValue()).put(str, r1);
        return r1;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.measurement.IMeasurementService
    public final synchronized InterfaceC678308yB LIZJ() {
        InterfaceC678108y9 interfaceC678108y9;
        interfaceC678108y9 = (InterfaceC678108y9) ((Map) this.LIZ.getValue()).get("search");
        return interfaceC678108y9 instanceof InterfaceC678308yB ? (InterfaceC678308yB) interfaceC678108y9 : null;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.measurement.IMeasurementService
    public final OMSDKPreloadTask LIZLLL() {
        return new OMSDKPreloadTask();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.measurement.IMeasurementService
    public final InterfaceC678108y9 LJ() {
        return (InterfaceC678108y9) ((Map) this.LIZ.getValue()).get("reward_ad");
    }

    @Override // com.ss.android.ugc.aweme.commercialize.measurement.IMeasurementService
    public final 05AB LJFF() {
        return (05AB) this.LIZIZ.getValue();
    }
}
