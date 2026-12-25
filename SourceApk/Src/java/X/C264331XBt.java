package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XBt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C264331XBt extends 02zD implements Function1<C1XBX, C263771X9p> {
    public final /* synthetic */ C1XBI LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ C1XBZ LLJJIJIL;
    public final /* synthetic */ C263771X9p LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C264331XBt(C1XBI c1xbi, long j, int i, C1XBZ c1xbz, C263771X9p c263771X9p) {
        super(1);
        this.LL = c1xbi;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = c1xbz;
        this.LLJJJ = c263771X9p;
    }

    public final Object invoke(Object obj) {
        C1XBX c1xbx = (C1XBX) obj;
        if (Intrinsics.LJI(c1xbx, this.LL) || c1xbx.getGiftId() == this.LLJJIJI) {
            c1xbx.LJIILJJIL().LJIIZILJ = this.LLJJIJIIJIL;
            this.LLJJIJIL.LJJJJ(c1xbx, this.LLJJIJIIJIL);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateLynxGiftResourceStatus success, otherMessageQueue: ");
            sbLIZ.append(this.LLJJIJIIJIL);
            C0PJ9.LJ("GiftTrayMessageQueue", 02y4.LIZIZ(sbLIZ));
        }
        C263771X9p c263771X9p = this.LLJJJ;
        c263771X9p.LIZ(false, true, false);
        return c263771X9p;
    }
}
