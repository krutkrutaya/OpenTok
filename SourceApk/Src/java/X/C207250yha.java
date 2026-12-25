package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0yha, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C207250yha extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ 03KK LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207250yha(05Kr r2, 03KK r3, Function0<Unit> function0) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = function0;
    }

    public final Object invoke() {
        Function0<Unit> function0;
        05Kr r1 = this.LL;
        if (!r1.element) {
            r1.element = true;
            03KK r2 = this.LLJJIJI;
            int i = r2.element + 1;
            r2.element = i;
            if (i == 0PPH.LIZ.size() && (function0 = this.LLJJIJIIJIL) != null) {
                function0.invoke();
            }
        }
        return Unit.LIZ;
    }
}
