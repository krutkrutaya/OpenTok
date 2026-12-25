package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.02Vt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C593302Vt extends 02zD implements Function1<C401101iJ, C01JC> {
    public C593302Vt() {
        super(1);
    }

    public final Object invoke(Object obj) {
        C401101iJ c401101iJ = (C401101iJ) obj;
        float f = c401101iJ.LIZ;
        float f2 = c401101iJ.LIZIZ;
        return new C01JC((Float.floatToRawIntBits(f) << 32) | (Float.floatToRawIntBits(f2) & 4294967295L));
    }
}
