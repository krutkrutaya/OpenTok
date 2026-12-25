package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Xgv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class C96110Xgv implements Function1 {
    public final /* synthetic */ List LL;

    public final Object invoke(Object obj) {
        List list = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prefetchEffectMetadata complete, requested=");
        sbLIZ.append(list.size());
        sbLIZ.append(", resolved=");
        sbLIZ.append(((List) obj).size());
        06Q7.LJIIIZ("EffectService", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
