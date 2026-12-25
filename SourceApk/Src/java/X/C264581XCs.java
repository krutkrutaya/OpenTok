package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1XCs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C264581XCs extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C264751XDj LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C264581XCs(C264751XDj c264751XDj, long j) {
        super(0);
        this.LL = c264751XDj;
        this.LLJJIJI = j;
    }

    public final Object invoke() {
        InterfaceC264821XDq interfaceC264821XDq;
        C264751XDj c264751XDj = this.LL;
        if (c264751XDj != null && (interfaceC264821XDq = c264751XDj.LIZJ) != null) {
            interfaceC264821XDq.LJFF(this.LLJJIJI, EnumC265241XFg.QUIT_ROOM, 0dar.ALL_ACTIVE);
        }
        return Unit.LIZ;
    }
}
