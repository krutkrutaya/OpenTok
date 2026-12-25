package X;

import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Unm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C23920Unm extends 02zD implements Function0<String> {
    public final /* synthetic */ Set<Integer> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23920Unm(Set<Integer> set) {
        super(0);
        this.LL = set;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start to handle ");
        sbLIZ.append(this.LL.size());
        sbLIZ.append(" missed groups...");
        return 02y4.LIZIZ(sbLIZ);
    }
}
