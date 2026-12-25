package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Vvn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C233191Vvn {
    public final List<Function2<Float, Float, Unit>> LIZ = new ArrayList();
    public float LIZIZ = 0.0f;

    public final void LIZ(float f) {
        Iterator<Function2<Float, Float, Unit>> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().invoke(Float.valueOf(this.LIZIZ), Float.valueOf(f));
        }
        this.LIZIZ = f;
    }
}
