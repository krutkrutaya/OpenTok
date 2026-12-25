package com.ss.android.ugc.aweme.api.component.idlepreload.eventrack;

import X.0AxL;
import X.0B87;
import X.1RCy;
import X.1RD0;
import X.1RD1;
import X.1RD5;
import X.1RZW;
import X.1RZX;
import X.1RZY;
import X.1RZa;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CommerceIdlePreloadEventTracker extends 0AxL implements ICommerceIdlePreloadEventTracker {
    public final 0B87<?>[] LIZ;

    public CommerceIdlePreloadEventTracker() {
        this(null);
    }

    public CommerceIdlePreloadEventTracker(Object... objArr) {
        super(Arrays.copyOf(objArr, objArr.length));
        1RD5.LIZ.getClass();
        this.LIZ = new 0B87[]{new 0B87<>(1RD5.LIZIZ, new 1RD1()), new 0B87<>(1RD5.LIZLLL, new 1RCy()), new 0B87<>(1RD5.LIZJ, new 1RD0()), new 0B87<>(1RD5.LJII, new 1RZW()), new 0B87<>(1RD5.LJIIIIZZ, new 1RZa()), new 0B87<>(1RD5.LJIIJ, new 1RZX()), new 0B87<>(1RD5.LJIIIZ, new 1RZY())};
    }

    public final 0B87<?>[] getInternalLogics() {
        return this.LIZ;
    }
}
