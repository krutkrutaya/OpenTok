package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1KAq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214761KAq extends C02zD implements Function0<C1JMH> {
    public final /* synthetic */ C1K79 LL;
    public final /* synthetic */ C214141K8g LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214761KAq(C1K79 c1k79, C214141K8g c214141K8g, boolean z, boolean z2) {
        super(0);
        this.LL = c1k79;
        this.LLJJIJI = c214141K8g;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final C1JMH invoke() {
        C191561JFt c191561JFt;
        if (this.LL.LJFF != this.LLJJIJI || !this.LL.LJIIJJI || !this.LLJJIJIIJIL || !this.LLJJIJIL) {
            return null;
        }
        C213851K7d c213851K7d = this.LL.LJIL;
        C1JMH c1jmh = (c213851K7d == null || (c191561JFt = c213851K7d.LLJJJJLIIL) == null || c191561JFt.LIZ <= 0) ? C1JMH.COHOST_MODE_NORMAL : C1JMH.COHOST_MODE_SCREEN_SHARE;
        C1K79 c1k79 = this.LL;
        if (c1k79.LJFF == this.LLJJIJI && c1k79.LJIIJJI) {
            return c1jmh;
        }
        return null;
    }
}
