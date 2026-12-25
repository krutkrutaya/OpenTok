package com.ss.android.ugc.aweme.servicimpl;

import X.02zF;
import X.02zH;
import X.04PD;
import X.0JGm;
import X.0xKe;
import com.ss.android.ugc.gamora.TTEPPageFactory;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TTEPPageFactoryDelegate implements TTEPPageFactory {
    public static volatile /* synthetic */ TTEPPageFactoryDelegate LIZIZ;
    public final 02zH LIZ = 02zF.LIZJ(new 0xKe());

    public static /* synthetic */ TTEPPageFactoryDelegate LIZIZ() {
        TTEPPageFactoryDelegate tTEPPageFactoryDelegate;
        TTEPPageFactoryDelegate tTEPPageFactoryDelegate2 = LIZIZ;
        if (tTEPPageFactoryDelegate2 != null) {
            return tTEPPageFactoryDelegate2;
        }
        synchronized (TTEPPageFactoryDelegate.class) {
            tTEPPageFactoryDelegate = LIZIZ;
            if (tTEPPageFactoryDelegate == null) {
                tTEPPageFactoryDelegate = new TTEPPageFactoryDelegate();
                LIZIZ = tTEPPageFactoryDelegate;
            }
        }
        return tTEPPageFactoryDelegate;
    }

    @Override // com.ss.android.ugc.gamora.TTEPPageFactory
    public final void LIZ(0JGm r2) {
        TTEPPageFactory tTEPPageFactory;
        if (!04PD.LIZ || (tTEPPageFactory = (TTEPPageFactory) this.LIZ.getValue()) == null) {
            return;
        }
        tTEPPageFactory.LIZ(r2);
    }
}
