package X;

import android.app.Activity;
import android.view.View;
import android.widget.TextView;
import android.widget.Toast;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS139S0000000_11_I1;

/* renamed from: X.18u2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3033218u2 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3033218u2(Activity activity, String str) {
        super(0);
        this.LL = activity;
        this.LLJJIJI = str;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        if (!this.LL.isFinishing() && !this.LL.isDestroyed()) {
            0GkJ.LIZJ(AFwS139S0000000_11_I1.get$arr$(34));
            View viewLIZJ = 01I2.LIZJ(2131561840, this.LL);
            View viewFindViewById = viewLIZJ.findViewById(2131396926);
            if (viewFindViewById != null) {
                viewFindViewById.setBackgroundResource(2130971327);
            }
            ((TextView) viewLIZJ.findViewById(2131396932)).setText(this.LLJJIJI);
            Toast toast = new Toast(this.LL);
            toast.setGravity(17, 0, 0);
            toast.setDuration(0);
            toast.setView(viewLIZJ);
            00fM.kf(toast);
            0NFZ.LIZ = toast;
        }
        return Unit.LIZ;
    }
}
