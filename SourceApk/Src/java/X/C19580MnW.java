package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0MnW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C19580MnW extends 02zD implements Function0<String> {
    public final /* synthetic */ h2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19580MnW(h2 h2Var) {
        super(0);
        this.LL = h2Var;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dispatchStream sendUuid=");
        sbLIZ.append(this.LL.LIZJ.uuid);
        return 02y4.LIZIZ(sbLIZ);
    }
}
