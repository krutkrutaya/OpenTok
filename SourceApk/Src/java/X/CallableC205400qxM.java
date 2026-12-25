package X;

import android.text.TextUtils;
import java.net.URL;
import java.util.concurrent.Callable;
import org.json.JSONException;

/* renamed from: X.0qxM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class CallableC205400qxM extends AbstractC208580r5y implements Callable<C208550r5v> {
    public CallableC205400qxM(C0r60 c0r60) {
        super(c0r60);
    }

    @Override // java.util.concurrent.Callable
    public final C208550r5v call() {
        C208550r5v c208550r5v;
        02xm.LIZ("CheckUrlSecManager$CheckUrlCallable@3276.call");
        try {
            URL urlLIZJ = AbstractC208580r5y.LIZJ(false);
            if (0CKo.LJFF == null) {
                0CKo.LJFF = new C205320qxE();
            }
            String strLIZ = 0CKo.LJFF.LIZ(urlLIZJ.toString(), LIZIZ(false));
            if (TextUtils.isEmpty(strLIZ)) {
                c208550r5v = new C208550r5v();
            } else {
                try {
                    c208550r5v = AbstractC208580r5y.LJFF(strLIZ);
                } catch (JSONException e) {
                    c208550r5v = new C208550r5v();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("source:  ");
                    sbLIZ.append(strLIZ);
                    sbLIZ.append("  case : ");
                    sbLIZ.append(e.getMessage());
                    AbstractC208580r5y.LIZLLL(02y4.LIZIZ(sbLIZ));
                }
            }
        } catch (Exception e2) {
            c208550r5v = new C208550r5v();
            AbstractC208580r5y.LIZLLL(e2.getMessage());
        }
        02xm.LIZIZ("CheckUrlSecManager$CheckUrlCallable@3276.call");
        return c208550r5v;
    }
}
