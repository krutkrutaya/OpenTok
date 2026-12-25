package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0XlB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C98750XlB extends 02zD implements Function1<031L, Unit> {
    public C98750XlB() {
        super(1);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        031L r5 = (031L) obj;
        boolean zIsEnabled = r5.isEnabled();
        00fM.t5(r5, 1.0f);
        08hw r2 = new 08hw();
        r2.LIZJ = Float.valueOf(04BV.LIZIZ(20));
        r2.LIZIZ = zIsEnabled ? 2131099781 : 2131100605;
        r5.setBackground(r2.LIZ(r5.getContext()));
        r5.setTextColorRes(zIsEnabled ? 2131099767 : 2131099781);
        return Unit.LIZ;
    }
}
