package com.ss.android.ugc.aweme.wavepublish.gate;

import X.0ba6;
import X.19YN;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PublishGateServiceImpl implements IPublishGateService {
    public final ConcurrentHashMap<String, 0ba6> LIZ = new ConcurrentHashMap<>();

    @Override // com.ss.android.ugc.aweme.wavepublish.gate.IPublishGateService
    public final 0ba6 LIZ(String str) {
        return this.LIZ.get(str);
    }

    @Override // com.ss.android.ugc.aweme.wavepublish.gate.IPublishGateService
    public final void LIZIZ(String str, 19YN r3) {
        this.LIZ.put(str, r3);
    }

    @Override // com.ss.android.ugc.aweme.wavepublish.gate.IPublishGateService
    public final void LIZJ(String str) {
        this.LIZ.remove(str);
    }
}
