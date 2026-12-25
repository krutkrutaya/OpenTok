package com.ss.android.ugc.aweme.log;

import X.030D;
import X.030F;
import X.09uT;
import X.0B1E;
import X.0B87;
import X.1Qtu;
import X.1Qtv;
import X.1Qtw;
import X.1Qtx;
import X.1Qtz;
import X.1RB3;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class AdLandingPageResizeLogger extends 0B1E implements IAdLandingPageResizeLogger {
    public final ArrayList<0B87<?>> LIZ;
    public final 0B87<?>[] LIZIZ;

    public AdLandingPageResizeLogger() {
        this(null);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public AdLandingPageResizeLogger(Object... objArr) throws 09uT {
        Boolean boolValueOf;
        Bundle bundle;
        super(Arrays.copyOf(objArr, objArr.length));
        this.LIZ = new ArrayList<>();
        try {
            Object obj = objArr[0];
            boolValueOf = Boolean.valueOf((obj instanceof Bundle) && (bundle = (Bundle) obj) != null && bundle.containsKey("click_count"));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        boolean zBooleanValue = (030D.isFailure-impl(boolValueOf) ? Boolean.FALSE : boolValueOf).booleanValue();
        ArrayList<0B87<?>> arrayList = this.LIZ;
        1RB3.LIZ.getClass();
        arrayList.add(new 0B87<>(1RB3.LIZIZ, new 1Qtu()));
        this.LIZ.add(new 0B87<>(1RB3.LIZLLL, new 1Qtv()));
        this.LIZ.add(new 0B87<>(1RB3.LJ, new 1Qtw()));
        this.LIZ.add(new 0B87<>(1RB3.LJFF, new 1Qtx()));
        if (zBooleanValue) {
            this.LIZ.add(new 0B87<>(1RB3.LIZJ, new 1Qtz()));
        } else if (zBooleanValue) {
            throw new 09uT();
        }
        this.LIZIZ = (0B87[]) this.LIZ.toArray(new 0B87[0]);
    }

    public final 0B87<?>[] getInternalLogics() {
        return this.LIZIZ;
    }
}
