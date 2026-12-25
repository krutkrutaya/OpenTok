package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Jq0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C205801Jq0 extends C02zD implements Function1<0Typ, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205801Jq0(boolean z, long j, int i) {
        super(1);
        this.LL = z;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0Typ r3) {
        0Typ r32 = r3;
        r32.LJFF(Boolean.valueOf(this.LL), "isApplyAllowed");
        r32.LJFF(Long.valueOf(this.LLJJIJI), "groupChannelId");
        r32.LJFF(Integer.valueOf(this.LLJJIJIIJIL), "playType");
        return Unit.LIZ;
    }
}
