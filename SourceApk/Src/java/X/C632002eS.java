package X;

import kotlin.jvm.functions.Function0;
import kotlin.ranges.IntRange;

/* renamed from: X.02eS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C632002eS extends 02zD implements Function0<C02BZ> {
    public final /* synthetic */ C009L<C456701rH> LL;
    public final /* synthetic */ C456801rI LLJJIJI;
    public final /* synthetic */ C456101rB LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C632002eS(C5191023f c5191023f, C456801rI c456801rI, C456101rB c456101rB) {
        super(0);
        this.LL = c5191023f;
        this.LLJJIJI = c456801rI;
        this.LLJJIJIIJIL = c456101rB;
    }

    public final Object invoke() {
        C456701rH value = this.LL.getValue();
        return new C02BZ(this.LLJJIJI, value, this.LLJJIJIIJIL, new C470801tY((IntRange) this.LLJJIJI.LIZLLL.LJ.getValue(), value));
    }
}
