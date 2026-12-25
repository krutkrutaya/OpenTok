package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.06jF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C213506jF extends C06PN {
    public final Function1<Throwable, Unit> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C213506jF(Function1<? super Throwable, Unit> function1) {
        this.LL = function1;
    }

    @Override // X.C06PL
    public final void LJFF(Throwable th) {
        this.LL.invoke(th);
    }

    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        LJFF((Throwable) obj);
        return Unit.LIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InvokeOnCancel[");
        sbLIZ.append(this.LL.getClass().getSimpleName());
        sbLIZ.append('@');
        sbLIZ.append(09VX.LIZ(this));
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }
}
