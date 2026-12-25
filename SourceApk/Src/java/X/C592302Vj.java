package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.02Vj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C592302Vj extends 02zD implements Function1<C401101iJ, C217900tr> {
    public C592302Vj() {
        super(1);
    }

    public final Object invoke(Object obj) {
        C401101iJ c401101iJ = (C401101iJ) obj;
        return new C217900tr((Math.round(c401101iJ.LIZ) << 32) | (Math.round(c401101iJ.LIZIZ) & 4294967295L));
    }
}
