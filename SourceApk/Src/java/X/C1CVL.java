package X;

import android.app.Activity;
import com.bytedance.android.btm.api.model.PageFinder;
import java.util.concurrent.CancellationException;

/* renamed from: X.1CVL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CVL {
    public static 0Bzj LIZ(Activity activity) {
        if (activity == null) {
            return null;
        }
        try {
            String str = C1CVN.AUTO_JUMP.getCCode() + '.' + C1CVO.DEFAULT.getDCode();
            00wY r1 = new 00wY();
            r1.LIZ = str;
            r1.LIZIZ = PageFinder.via(activity);
            return new 0Bzj(r1, (String) null);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            030D.constructor-impl(new 030F(th));
            return null;
        }
    }
}
