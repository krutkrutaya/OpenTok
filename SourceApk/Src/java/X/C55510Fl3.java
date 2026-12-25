package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Fl3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C55510Fl3 extends 02zD implements Function1<C0FMT, Unit> {
    public final /* synthetic */ Pair<String, String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C55510Fl3(Pair<String, String> pair) {
        super(1);
        this.LL = pair;
    }

    public final Object invoke(Object obj) {
        ((C0FMT) obj).LJFF((String) this.LL.getSecond());
        return Unit.LIZ;
    }
}
