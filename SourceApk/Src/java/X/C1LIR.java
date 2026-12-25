package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1LIR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LIR extends C02zD implements Function0<0Tvk> {
    public final /* synthetic */ C242171LIb LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LIR(C242171LIb c242171LIb) {
        super(0);
        this.LL = c242171LIb;
    }

    @Override // kotlin.jvm.functions.Function0
    public final 0Tvk invoke() {
        0Tvk r2 = new 0Tvk(this.LL);
        r2.LLJJIJIIJIL = C03BU.LJLZ(new String[]{"game_info", "reward_list"});
        return r2;
    }
}
