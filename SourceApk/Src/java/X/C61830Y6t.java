package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Y6t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C61830Y6t extends 02zD implements Function0<String> {
    public final /* synthetic */ 0BFa LL;
    public final /* synthetic */ Map<0EEH, C237381XwD> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C61830Y6t(0BFa r2, Map<0EEH, C237381XwD> map) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = map;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJJIJI.size());
        sbLIZ.append(" events deleted.");
        return 02y4.LIZIZ(sbLIZ);
    }
}
