package com.ss.android.ugc.aweme.frequencyeasy.impl;

import X.1QOL;
import X.1QOQ;
import X.1QOR;
import X.1QOW;
import X.1QOY;
import X.1QOa;
import X.1QOd;
import X.C1F9S;
import com.ss.android.ugc.aweme.frequencyeasy.IFrequencyEasyService;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class FrequencyEasyServiceImpl implements IFrequencyEasyService {
    public static volatile /* synthetic */ FrequencyEasyServiceImpl LIZIZ;
    public final 1QOL LIZ = new 1QOL(0);

    public static /* synthetic */ FrequencyEasyServiceImpl LIZJ() {
        FrequencyEasyServiceImpl frequencyEasyServiceImpl;
        FrequencyEasyServiceImpl frequencyEasyServiceImpl2 = LIZIZ;
        if (frequencyEasyServiceImpl2 != null) {
            return frequencyEasyServiceImpl2;
        }
        synchronized (FrequencyEasyServiceImpl.class) {
            frequencyEasyServiceImpl = LIZIZ;
            if (frequencyEasyServiceImpl == null) {
                frequencyEasyServiceImpl = new FrequencyEasyServiceImpl();
                LIZIZ = frequencyEasyServiceImpl;
            }
        }
        return frequencyEasyServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.frequencyeasy.IFrequencyEasyService
    public final 1QOY LIZ(C1F9S c1f9s) {
        1QOR r1;
        1QOL r3 = this.LIZ;
        1QOY r12 = (1QOY) r3.LIZIZ.get(c1f9s);
        if (r12 != null) {
            return r12;
        }
        synchronized (r3.LIZIZ) {
            r1 = (1QOY) r3.LIZIZ.get(c1f9s);
            if (r1 == null) {
                r1 = new 1QOR((1QOQ) r3.LIZ.invoke(c1f9s));
                r3.LIZIZ.put(c1f9s, r1);
            }
        }
        return r1;
    }

    @Override // com.ss.android.ugc.aweme.frequencyeasy.IFrequencyEasyService
    public final 1QOd LIZIZ(1QOW r3, C1F9S c1f9s) {
        return new 1QOd(r3, new 1QOa(this, c1f9s));
    }
}
