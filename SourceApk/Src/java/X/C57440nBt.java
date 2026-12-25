package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0nBt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C57440nBt extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57440nBt(int i, String str, Function0<Unit> function0) {
        super(0);
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function0;
    }

    public final Object invoke() {
        if (this.LL == 2 && 0aYG.LIZ()) {
            0yb4 r2 = 0yb4.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("exit_");
            sbLIZ.append(this.LLJJIJI);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            0yb4.LJI(strLIZIZ, true);
        }
        this.LLJJIJIIJIL.invoke();
        return Unit.LIZ;
    }
}
