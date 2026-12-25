package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1RuO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RuO extends 02zD implements Function1<C1RuN, C1RuN> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RuO(String str, int i) {
        super(1);
        this.LL = str;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) {
        return C1RuN.LIZ((C1RuN) obj, null, new Pair(this.LL, Integer.valueOf(this.LLJJIJI)), 1);
    }
}
