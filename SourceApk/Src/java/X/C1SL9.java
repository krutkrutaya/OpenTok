package X;

import com.ss.android.ugc.aweme.model.IDanmakuData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1SL9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SL9 extends 02zD implements Function1<0T4j, Integer> {
    public final /* synthetic */ Function1<IDanmakuData, Integer> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1SL9(Function1<? super IDanmakuData, Integer> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        0T4j r3 = (0T4j) obj;
        Function1<IDanmakuData, Integer> function1 = this.LL;
        if (!(r3 instanceof IDanmakuData)) {
            r3 = null;
        }
        return function1.invoke(r3);
    }
}
