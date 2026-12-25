package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.02Vo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C592802Vo extends 02zD implements Function1<C01J3, C401101iJ> {
    public C592802Vo() {
        super(1);
    }

    public final Object invoke(Object obj) {
        long j = ((C01J3) obj).LIZ;
        return new C401101iJ(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
    }
}
