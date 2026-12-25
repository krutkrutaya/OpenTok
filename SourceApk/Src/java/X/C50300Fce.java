package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Fce, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C50300Fce extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50300Fce(Context context) {
        super(0);
        this.LL = context;
    }

    public final Object invoke() {
        Context context = this.LL;
        boolean zLIZJ = false;
        try {
            zLIZJ = m.LJIIIZ().LIZJ(31744, "ug_push_active_no_background_wake", false, false);
        } catch (Throwable unused) {
        }
        045d.LIZIZ(context, "cold_start", zLIZJ);
        return Unit.LIZ;
    }
}
