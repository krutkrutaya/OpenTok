package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import java.util.List;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.1KPa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C218501KPa implements 0MFA {
    public final /* synthetic */ 0Pl3 LIZ;
    public final /* synthetic */ List<PosIdentity> LIZIZ;

    public C218501KPa(0Pl3 r1, List<PosIdentity> list) {
        this.LIZ = r1;
        this.LIZIZ = list;
    }

    public final void LIZ(Layout layout) {
        if (layout != null) {
            0Pl3 r4 = this.LIZ;
            List<PosIdentity> list = this.LIZIZ;
            boolean z = true;
            if (!r4.LL.LJIIIIZZ || r4.LJLLILLLL().getRealDrawLayoutId() != null) {
                r4.LJLILLLLZI().LJIILJJIL(layout, false);
                r4.LLLL = true;
            }
            if (!r4.LLLLII && !r4.LLIFFJFJJ(list)) {
                z = false;
            }
            r4.LLLLII = z;
        }
    }
}
