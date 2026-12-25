package com.ss.android.ugc.aweme.poi.detail.container.slash;

import X.02yJ;
import X.030D;
import X.030F;
import X.04BV;
import X.05Bb;
import X.C119Z;
import X.C11KI;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailTopChrome {
    public static final PoiDetailTopChrome LIZ = new PoiDetailTopChrome();

    public static int LIZ() {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(02yJ.LIZJ().getDimensionPixelSize(2131299013));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        Integer numValueOf2 = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(52)));
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = numValueOf2;
        }
        return numValueOf.intValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.10zr, X.119Y] */
    public static void LIZIZ(C11KI c11ki, LifecycleOwner lifecycleOwner, final Function0 function0) {
        if (c11ki == 0) {
            return;
        }
        ?? r2 = new C119Z() { // from class: X.119Y
            @Override // X.C119Z
            public final void va() {
                function0.invoke();
            }
        };
        c11ki.XL0(r2);
        lifecycleOwner.getLifecycle().addObserver(new PoiDetailTopChrome$observe$1(c11ki, r2));
    }
}
