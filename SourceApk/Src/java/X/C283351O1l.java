package X;

import Y.ARunnableS87S0100000_38_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1O1l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C283351O1l extends 03Js implements Function2<Integer, Integer, Unit> {
    public C283351O1l(Object obj) {
        super(2, obj, C283341O1k.class, "onColorClicked", "onColorClicked(II)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        C283341O1k c283341O1k = (C283341O1k) ((02zp) this).receiver;
        c283341O1k.LLJJJJJIL = false;
        c283341O1k.LLJJJJ = iIntValue;
        c283341O1k.LIZJ();
        Function2<? super Integer, ? super Integer, Unit> function2 = c283341O1k.LL;
        if (function2 != null) {
            function2.invoke(Integer.valueOf(iIntValue2), Integer.valueOf(iIntValue));
        }
        c283341O1k.LLJJIJIL.postOnAnimation(new ARunnableS87S0100000_38_I1(c283341O1k, 214));
        return Unit.LIZ;
    }
}
