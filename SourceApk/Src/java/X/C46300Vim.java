package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0Vim, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C46300Vim extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0TrZ LL;
    public final /* synthetic */ PosIdentity LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46300Vim(C0TrZ c0TrZ, PosIdentity posIdentity, boolean z, boolean z2) {
        super(0);
        this.LL = c0TrZ;
        this.LLJJIJI = posIdentity;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
    }

    public final Object invoke() {
        this.LL.setPosIdentity(this.LLJJIJI);
        this.LL.setAnchor(this.LLJJIJIIJIL);
        this.LL.setSelf(this.LLJJIJIL);
        return Unit.LIZ;
    }
}
