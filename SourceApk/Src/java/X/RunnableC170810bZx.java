package X;

import android.app.Dialog;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.lang.reflect.Field;
import kotlin.Unit;

/* renamed from: X.0bZx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC170810bZx implements Runnable {
    public final /* synthetic */ Field LL;
    public final /* synthetic */ TuxSheet LLJJIJI;
    public final /* synthetic */ 10UJ LLJJIJIIJIL;

    public RunnableC170810bZx(Field field, TuxSheet tuxSheet, 10UJ r3) {
        this.LL = field;
        this.LLJJIJI = tuxSheet;
        this.LLJJIJIIJIL = r3;
    }

    public final void LIZ() {
        Field field = this.LL;
        TuxSheet tuxSheet = this.LLJJIJI;
        10UJ r3 = this.LLJJIJIIJIL;
        try {
            Object obj = field.get(tuxSheet);
            Dialog dialog = obj instanceof Dialog ? (Dialog) obj : null;
            field.set(tuxSheet, null);
            r3.LIZJ = dialog;
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AdLandingPageUtils@3096.reflectToGetDialog$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AdLandingPageUtils@3096.reflectToGetDialog$1");
        }
        02xm.LIZIZ("AdLandingPageUtils@3096.reflectToGetDialog$1");
    }
}
