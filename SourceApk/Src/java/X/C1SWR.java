package X;

import android.app.Activity;
import android.content.res.Resources;
import android.view.View;

/* renamed from: X.1SWR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SWR implements 05F2 {
    public final Activity LIZ;

    public C1SWR(Activity activity) {
        this.LIZ = activity;
    }

    public final <T extends View> T LIZ(int i) throws Resources.NotFoundException {
        T t = (T) this.LIZ.findViewById(i);
        if (t != null) {
            return t;
        }
        try {
            String resourceName = this.LIZ.getResources().getResourceName(i);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(" ");
            sbLIZ.append(resourceName);
            sbLIZ.append(" view not found");
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        } catch (Resources.NotFoundException unused) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(" ");
            sbLIZ2.append(i);
            sbLIZ2.append(" view not found");
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
        }
    }
}
