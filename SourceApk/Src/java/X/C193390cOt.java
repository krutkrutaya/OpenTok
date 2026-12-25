package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import red.o;

/* renamed from: X.0cOt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C193390cOt extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 08NE LL;
    public final /* synthetic */ Activity LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193390cOt(08NE r2, Activity activity) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = activity;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            08NE r0 = this.LL;
            Activity activity = this.LLJJIJI;
            r0.getClass();
            new o().startRecord(activity, 08NE.LJIILIIL(0L));
        }
        return Unit.LIZ;
    }
}
