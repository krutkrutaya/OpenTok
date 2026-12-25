package X;

import Y.ARunnableS90S0100000_41_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1UCo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C295121UCo extends 03Js implements Function2<Integer, Long, Unit> {
    public C295121UCo(00ap r8) {
        super(2, r8, C1UCQ.class, "onProgress", "onProgress(IJ)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        long jLongValue = ((Number) obj2).longValue();
        C1UCQ c1ucq = (C1UCQ) ((02zp) this).receiver;
        c1ucq.getClass();
        00ct.LIZ(new ARunnableS90S0100000_41_I1(c1ucq, iIntValue, jLongValue, 122));
        return Unit.LIZ;
    }
}
