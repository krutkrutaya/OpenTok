package X;

import android.app.Activity;
import android.webkit.PermissionRequest;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;

/* renamed from: X.1I5Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I5Y {
    public final PermissionRequest LIZ;
    public final String[] LIZIZ;
    public final AtomicBoolean LIZJ = new AtomicBoolean(false);

    public C1I5Y(PermissionRequest permissionRequest, String[] strArr) {
        this.LIZ = permissionRequest;
        this.LIZIZ = strArr;
    }

    public final void LIZ() {
        if (this.LIZJ.compareAndSet(false, true)) {
            try {
                03Ir.LLILLJJLI(this.LIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0DXAk/ZdEzC/tWRHY6Mi3upR0kxWUZfQkiqzVY7bM+B/aPyr6Ixf3jfQQBoGdXPeMDVIUkNbAl2ayCiA+oJi", (String[]) null));
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public final void LIZIZ(Activity activity) {
        Unit unit;
        if (this.LIZJ.compareAndSet(false, true)) {
            String[] strArr = this.LIZIZ;
            ArrayList arrayList = new ArrayList();
            for (String str : strArr) {
                String strLIZ = C1I5Z.LIZ(str);
                if (strLIZ != null) {
                    06pg.LIZ.getClass();
                    if (06pg.LIZLLL(activity, strLIZ)) {
                        arrayList.add(str);
                    }
                }
            }
            String[] strArr2 = (String[]) arrayList.toArray(new String[0]);
            if (strArr2.length == 0) {
                0ZxM.LIZ("PlayableMediaPermission", "denied playable media: android permission missing");
                try {
                    03Ir.LLILLJJLI(this.LIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0DXAk/ZdEzC/tWRHY6Mi3upR0kxWUZfQkiqzVY7bM+B/aPyr6Ixf3jfQQBoGdXPeMDVIUkNbAl6Nxz/XldlVxQDkXAwv/4iwBCZ6oDqk1qCQviKWYwta4SUlF0Yy", (String[]) null));
                    030D.constructor-impl(Unit.LIZ);
                    return;
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                    return;
                }
            }
            try {
                03Ir.LLILLL(this.LIZ, strArr2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0DXAk/ZdEzC/tWRHY6Mi3upR0kxWUZfQkiqzVY7bM+B/aPyr6Ixf3jfQQBoGdXPeMDVIUkNbAl6Nxz/XldlVxQDkXAwv/4iwBCZ6oDqk1qCQviKWYwta4SUlF0Yy", (String[]) null));
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th2) {
                unit = new 030F(th2);
                030D.constructor-impl(unit);
            }
            Throwable th3 = 030D.exceptionOrNull-impl(unit);
            if (th3 != null) {
                0ZxM.LIZIZ("PlayableMediaPermission", "grant playable media failed", th3);
            }
        }
    }
}
