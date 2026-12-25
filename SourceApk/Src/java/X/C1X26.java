package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1X26, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X26 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1X26(Context context) {
        super(0);
        this.LL = context;
    }

    public final Object invoke() {
        0Dtb allowListService = 04Lo.LIZ().LJIIZILJ().getAllowListService();
        0KwX r1 = 0KwX.LIZ;
        Context context = this.LL;
        r1.getClass();
        allowListService.LIZJ(new 02xh(0KwX.LIZ(context), "remote_asset").getAbsolutePath());
        Object obj = 0KwX.LJI;
        Context context2 = this.LL;
        synchronized (obj) {
            0KwY r3 = 0KwX.LJII(context2);
            r3.LIZ();
            synchronized (0KwX.LJII) {
                02xh r0 = 0KwX.LJII(context2).LJI((String) null);
                0KwX.LJIIIIZZ = r0;
                if (r0 != null) {
                    r3.LJIIJ(0KwX.LJIIIZ());
                }
            }
        }
        0KwX.LIZJ(this.LL);
        return Unit.LIZ;
    }
}
