package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.02Mk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C569002Mk extends 02zD implements Function1<C01J3, C401101iJ> {
    public C569002Mk() {
        super(1);
    }

    public final Object invoke(Object obj) {
        long j = ((C01J3) obj).LIZ;
        return (9223372034707292159L & j) != 9205357640488583168L ? new C401101iJ(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L))) : C063300Nx.LIZ;
    }
}
