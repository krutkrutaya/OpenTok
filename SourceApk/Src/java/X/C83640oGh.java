package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0oGh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C83640oGh {
    public final Function0<Boolean> LIZ;
    public Pair<? extends C0oMX, ? extends 06FY> LIZIZ;

    public C83640oGh(AwS512S0100000_22_I1 awS512S0100000_22_I1) {
        this.LIZ = awS512S0100000_22_I1;
    }

    public final boolean LIZ(C0oMX c0oMX) {
        if (c0oMX != C0oMX.LIVE && !((Boolean) this.LIZ.invoke()).booleanValue()) {
            return false;
        }
        Pair<? extends C0oMX, ? extends 06FY> pair = this.LIZIZ;
        return pair == null || c0oMX.getPriority() < ((C0oMX) pair.getFirst()).getPriority();
    }
}
