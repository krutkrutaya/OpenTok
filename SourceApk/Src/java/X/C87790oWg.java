package X;

import Y.ACallableS166S0300000_22_I1;
import android.app.Activity;
import bej.p;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0oWg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C87790oWg extends 02zD implements 038Y<Boolean, 1UYm, Function0<? extends Unit>, Unit> {
    public final /* synthetic */ 08NE LL;
    public final /* synthetic */ Activity LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87790oWg(08NE r2, Activity activity) {
        super(3);
        this.LL = r2;
        this.LLJJIJI = activity;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        Function0 function0 = (Function0) obj3;
        08NE r4 = this.LL;
        Activity activity = this.LLJJIJI;
        r4.getClass();
        if (!zBooleanValue) {
            if (0DG1.LIZIZ()) {
                if (0DG1.LIZ() == 1 || 0DG1.LIZ() == 2) {
                    010Q.LIZJ(new ACallableS166S0300000_22_I1(r4, activity, function0, 2));
                } else {
                    r4.LJIILL(activity, function0);
                }
            } else if ((!p.LJIIZILJ.isLogin() || C0E16.LIZ.LIZ(activity)) && !m.LJIIIZ().LIZJ(31744, "restore_mock_save_draft", true, false)) {
                r4.LJIILL(activity, function0);
            } else {
                010Q.LIZJ(new ACallableS166S0300000_22_I1(r4, activity, function0, 1));
            }
        }
        return Unit.LIZ;
    }
}
