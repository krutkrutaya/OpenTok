package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0WYy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66060WYy extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66060WYy(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        063X r3 = new 063X();
        String str = this.LL;
        if (str == null) {
            str = "";
        }
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("target", "cancel", r2);
        047M.LJIIZILJ("block_confirm", r3.LIZ);
        return Unit.LIZ;
    }
}
