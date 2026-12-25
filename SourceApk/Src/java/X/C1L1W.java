package X;

import android.content.res.Resources;
import android.widget.PopupWindow;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1L1W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L1W {
    public static final List<C1L1X> LIZ = new ArrayList();
    public static PopupWindow LIZIZ;

    public static int LIZ(int i) {
        return (int) (i * Resources.getSystem().getDisplayMetrics().density);
    }
}
