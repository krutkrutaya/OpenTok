package X;

import android.view.View;
import java.lang.ref.WeakReference;
import java.util.Map;

/* renamed from: X.0Yl1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C76270Yl1 implements 0Ffk {
    public final 0F9H LIZ;
    public final String LIZIZ;
    public final Map<String, Object> LIZJ;
    public final WeakReference<View> LIZLLL;

    public C76270Yl1(View view, 0F9H r3, String str, Map<String, ? extends Object> map) {
        this.LIZ = r3;
        this.LIZIZ = str;
        this.LIZJ = map;
        this.LIZLLL = new WeakReference<>(view);
    }

    public final String getEvent() {
        String strLIZIZ;
        0Ckb r1;
        if (this.LIZ != null) {
            View view = this.LIZLLL.get();
            if (view != null && (r1 = 0CkY.LIZIZ(view)) != null) {
                strLIZIZ = r1.LIZIZ(this.LIZ);
            }
        }
        strLIZIZ = this.LIZIZ;
        return strLIZIZ == null ? "" : strLIZIZ;
    }

    public final Map<String, Object> getParams() {
        return this.LIZJ;
    }
}
