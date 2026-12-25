package X;

import android.view.animation.PathInterpolator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0nrb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C74200nrb extends 03Js implements Function1<Float, Float> {
    public C74200nrb(Object obj) {
        super(1, obj, PathInterpolator.class, "getInterpolation", "getInterpolation(F)F", 0);
    }

    public final Object invoke(Object obj) {
        return Float.valueOf(((PathInterpolator) ((02zp) this).receiver).getInterpolation(((Number) obj).floatValue()));
    }
}
