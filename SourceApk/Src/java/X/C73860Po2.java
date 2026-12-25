package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Po2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C73860Po2 extends 02zD implements Function1<0FMT, Unit> {
    public final /* synthetic */ Pair<String, String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73860Po2(Pair<String, String> pair) {
        super(1);
        this.LL = pair;
    }

    public final Object invoke(Object obj) {
        ((0FMT) obj).LJFF((String) this.LL.getSecond());
        return Unit.LIZ;
    }
}
