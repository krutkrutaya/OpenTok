package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10Lw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2453110Lw extends 02zD implements Function1<04Ai, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2453110Lw(String str, int i) {
        super(1);
        this.LL = str;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) {
        String str = this.LL;
        int i = this.LLJJIJI;
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", str);
        r2.LIZLLL("enter_method", "popup");
        r2.LIZ(i, "show_index");
        047M.LJIIZILJ("save_login_info_show", r2.LIZ);
        return Unit.LIZ;
    }
}
