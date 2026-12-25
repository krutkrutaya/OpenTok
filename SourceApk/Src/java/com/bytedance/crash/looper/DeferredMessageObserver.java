package com.bytedance.crash.looper;

import X.02xm;
import X.HandlerThreadC149903iW;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class DeferredMessageObserver extends FullMessageObserver {
    public DeferredMessageObserver() {
        super(false);
    }

    public final void LIZJ() {
        super.start();
    }

    public final void start() {
        HandlerThreadC149903iW.LIZLLL(30000L, new Runnable() { // from class: com.bytedance.crash.looper.DeferredMessageObserver.1
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("DeferredMessageObserver@1451.start$1");
                try {
                    DeferredMessageObserver.this.LIZJ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("DeferredMessageObserver@1451.start$1");
                }
                02xm.LIZIZ("DeferredMessageObserver@1451.start$1");
            }
        });
    }
}
