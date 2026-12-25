package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0N8u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C29600N8u extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL = "others_homepage";
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C29600N8u(String str, String str2) {
        super(0);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke() {
        063X r3 = new 063X();
        String str = this.LL;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("type", this.LLJJIJI, r2);
        r3.LJI("to_user_id", this.LLJJIJIIJIL, r2);
        047M.LJIIZILJ("profile_set_user_data", r3.LIZ);
        return Unit.LIZ;
    }
}
