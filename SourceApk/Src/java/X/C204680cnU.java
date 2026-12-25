package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0cnU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C204680cnU extends 02zD implements Function0<Unit> {
    public C204680cnU() {
        super(0);
    }

    public final Object invoke() {
        Activity validTopActivity = ActivityStack.getValidTopActivity();
        if (validTopActivity != null) {
            C05XK c05xk = new C05XK(validTopActivity);
            c05xk.LIZ(true);
            c05xk.LJIIL(validTopActivity.getString(2131848404));
            c05xk.LJII(2130775160);
            c05xk.LJIIIZ(2131099781);
            c05xk.LJIILIIL();
        }
        return Unit.LIZ;
    }
}
