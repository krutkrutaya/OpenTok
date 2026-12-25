package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0yXp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C204800yXp extends 02zD implements Function0<String> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ C204760yXl<E> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204800yXp(long j, C204760yXl<E> c204760yXl) {
        super(0);
        this.LL = j;
        this.LLJJIJI = c204760yXl;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("warm scheduled delay=");
        sbLIZ.append(this.LL);
        sbLIZ.append("ms activeIdx=");
        sbLIZ.append(this.LLJJIJI.LLJJLIIIJLLLLLLLZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
