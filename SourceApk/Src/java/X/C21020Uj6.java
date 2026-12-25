package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Uj6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C21020Uj6 extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21020Uj6(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        if (((Number) obj).intValue() == 2) {
            063X r3 = new 063X();
            r3.LJI("user_id", this.LL, 063x.LIZ);
            047M.LJIIZILJ("downgrade_profile_popup_close", r3.LIZ);
        }
        return Unit.LIZ;
    }
}
