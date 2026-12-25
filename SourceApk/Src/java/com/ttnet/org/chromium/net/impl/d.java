package com.ttnet.org.chromium.net.impl;

import X.04Vs;
import X.0IZ7;
import X.0Jbr;
import X.1abn;
import X.1abp;
import X.AbstractC490808Lo;
import X.AbstractC491308Lt;
import X.C08LN;
import X.C491208Ls;
import X.C491508Lv;
import com.ttnet.org.chromium.net.g0;
import com.ttnet.org.chromium.net.i;
import com.ttnet.org.chromium.net.k0;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import org.chromium.diagnosis.CronetDiagnosisRequestImpl;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class d extends i {
    @Override // com.ttnet.org.chromium.net.e
    public final 1abp LIZIZ(CronetDiagnosisRequestImpl.a aVar) {
        return new 1abp(aVar, this);
    }

    @Override // com.ttnet.org.chromium.net.i, com.ttnet.org.chromium.net.e
    public AbstractC490808Lo LIZJ(String str, C491508Lv c491508Lv, 04Vs r4) {
        return new C491208Ls(str, c491508Lv, r4, this);
    }

    @Override // com.ttnet.org.chromium.net.e
    public final 0Jbr LIZLLL(0IZ7 r2, Executor executor) {
        return new 0Jbr(r2, executor, this);
    }

    @Override // com.ttnet.org.chromium.net.i
    /* renamed from: LJJIII */
    public final C491208Ls LIZJ(String str, C491508Lv c491508Lv, 04Vs r4) {
        return new C491208Ls(str, c491508Lv, r4, this);
    }

    public abstract g0 LJJJJL(1abn r1, Executor executor, int i, List<String> list, int i2, int i3, int i4);

    public abstract w0 LJJJJLI(String str, AbstractC491308Lt abstractC491308Lt, Executor executor, int i, boolean z, boolean z2, int i2, boolean z3, int i3, C08LN c08ln, long j);

    public abstract k0 LJJJJLL(0IZ7 r1, Executor executor, List list, int i, String str, long j, int i2, long j2, String str2, int i3, Map map, Map map2, boolean z);

    public abstract k0 LJJJJZ(0IZ7 r1, Executor executor, List<String> list, Map<String, String> map, Map<String, String> map2, boolean z);
}
