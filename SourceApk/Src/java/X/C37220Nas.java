package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Nas, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C37220Nas extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C37210Nar LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C37220Nas(C37210Nar c37210Nar) {
        super(0);
        this.LL = c37210Nar;
    }

    public final Object invoke() {
        Function0<Unit> leftIconClickListener = this.LL.getLeftIconClickListener();
        if (leftIconClickListener != null) {
            leftIconClickListener.invoke();
        }
        return Unit.LIZ;
    }
}
