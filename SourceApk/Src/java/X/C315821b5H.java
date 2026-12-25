package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1b5H, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C315821b5H extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ 0JJ3 LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C315821b5H(0JJ3 r2, int i, int i2) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    public final Object invoke() {
        0JJ3 r2 = this.LL;
        return Boolean.valueOf(!r2.LJ && r2.LJI == this.LLJJIJI && r2.LIZLLL == this.LLJJIJIIJIL);
    }
}
