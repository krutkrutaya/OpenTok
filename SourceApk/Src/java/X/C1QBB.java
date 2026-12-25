package X;

import android.text.TextUtils;
import java.util.List;
import java.util.Map;

/* renamed from: X.1QBB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QBB implements InterfaceC244791QAl {
    public C1QBE LIZ;
    public Map<String, List<String>> LIZIZ;

    public final void LIZ(C1QBC c1qbc) {
        if (c1qbc.LIZIZ == null || !TextUtils.equals("200", c1qbc.LIZ)) {
            C1QBE c1qbe = this.LIZ;
            if (c1qbe != null) {
                c1qbe.LIZ(c1qbc);
                return;
            }
            return;
        }
        C1QBE c1qbe2 = this.LIZ;
        if (c1qbe2 != null) {
            c1qbc.LIZJ = this.LIZIZ;
            c1qbe2.LIZIZ(c1qbc);
        }
    }
}
