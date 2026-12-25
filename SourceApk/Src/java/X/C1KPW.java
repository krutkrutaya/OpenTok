package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import java.util.Iterator;

/* renamed from: X.1KPW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KPW implements 0MFA {
    public final /* synthetic */ 0Pl3 LIZ;

    public C1KPW(0Pl3 r1) {
        this.LIZ = r1;
    }

    public final void LIZ(Layout layout) {
        if (layout != null) {
            0Pl3.LLIZ(this.LIZ, layout, "realHandleSeiLink", true, false, false, false, false, (0TJM) null, 248);
        } else {
            0Pl3 r2 = this.LIZ;
            if (r2.LL.LIZIZ == 2) {
                Iterator it = r2.LLL.iterator();
                while (it.hasNext()) {
                    ((0Nb9) it.next()).LLJIJIL();
                }
            } else {
                r2.Be();
            }
        }
        this.LIZ.LJLZ().LIZIZ = false;
    }
}
