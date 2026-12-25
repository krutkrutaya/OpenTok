package com.bytedance.ies;

import X.0FV5;
import X.C110280JOw;
import X.InterfaceC110260JOu;
import com.bytedance.bpea.net3rd.api.I3rdRetrofitFactory;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ThirdPartyRetrofitFactory implements I3rdRetrofitFactory {
    @Override // com.bytedance.bpea.net3rd.api.I3rdRetrofitFactory
    public final 0FV5 LIZ(String str) {
        return new C110280JOw(str).LJFF();
    }

    @Override // com.bytedance.bpea.net3rd.api.I3rdRetrofitFactory
    public final InterfaceC110260JOu LIZIZ() {
        return new C110280JOw();
    }

    @Override // com.bytedance.bpea.net3rd.api.I3rdRetrofitFactory
    public final 0FV5 create() {
        return new C110280JOw().LJFF();
    }

    @Override // com.bytedance.bpea.net3rd.api.I3rdRetrofitFactory
    public final InterfaceC110260JOu createBuilder(String str) {
        return new C110280JOw(str);
    }
}
