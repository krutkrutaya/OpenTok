package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lHd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C83100lHd extends C02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83100lHd(String str) {
        super(0);
        this.LL = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        String str = this.LL;
        boolean z = 0O9a.LIZLLL() == 0;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("is_first", z ? "1" : "0", r2);
        C047M.LJIIZILJ("sticker_comment_introduction_toast_show", r3.LIZ);
        0O9a.LIZIZ = 0O9a.LIZLLL() + 1;
        0O9a.LIZ().storeInt("sticker_tip_show", 0O9a.LIZIZ);
        0O9a.LIZJ = System.currentTimeMillis();
        0O9a.LIZ().storeLong("sticker_tip_show_time", 0O9a.LIZJ);
        return Unit.LIZ;
    }
}
