package X;

import android.app.Application;
import android.text.TextUtils;
import java.util.HashMap;

/* renamed from: X.03xe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C243703xe {
    public final Application LIZ;
    public final HashMap<String, AbstractC240803xB> LIZIZ = new HashMap<>();

    public C243703xe(Application application) {
        if (application == null) {
            throw new RuntimeException("Godzilla init, application is null");
        }
        this.LIZ = application;
    }

    public final void LIZ(AbstractC240803xB abstractC240803xB) {
        String strLIZIZ = abstractC240803xB.LIZIZ();
        if (TextUtils.isEmpty(strLIZIZ)) {
            throw new RuntimeException(00fM.k4("%s plugin name is null", new Object[]{abstractC240803xB.getClass().getName()}));
        }
        if (this.LIZIZ.get(strLIZIZ) != null) {
            throw new RuntimeException(00fM.k4("%s plugin is already exist", new Object[]{strLIZIZ}));
        }
        this.LIZIZ.put(strLIZIZ, abstractC240803xB);
    }
}
