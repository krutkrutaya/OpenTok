package X;

import Y.ACListenerS94S0100000_15_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0XbA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C92540XbA extends 02zD implements Function1<031L, Unit> {
    public final /* synthetic */ Function0<Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92540XbA(C0V61 c0v61) {
        super(1);
        this.LL = c0v61;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        031L r4 = (031L) obj;
        r4.setText(2131849715);
        r4.setButtonSize(3);
        r4.setButtonVariant(1);
        r4.setButtonStartIcon(2130775049);
        00fM.d9(r4, new ACListenerS94S0100000_15_I1(this.LL, 0));
        return Unit.LIZ;
    }
}
