package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicPlayingAdNotRefreshLayoutSetting;
import com.bytedance.android.livesdk.sei.SeiAppData;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KPV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KPV implements 0MFA {
    public final /* synthetic */ 0Pl3 LIZ;
    public final /* synthetic */ SeiAppData LIZIZ;

    public C1KPV(0Pl3 r1, SeiAppData seiAppData) {
        this.LIZ = r1;
        this.LIZIZ = seiAppData;
    }

    public final void LIZ(Layout layout) {
        List list;
        if (layout == null) {
            0Pl3 r1 = this.LIZ;
            if (r1.LL.LIZIZ == 2) {
                Iterator it = r1.LLL.iterator();
                while (it.hasNext()) {
                    ((0Nb9) it.next()).LLJIJIL();
                }
                return;
            }
        } else {
            this.LIZ.LJLILLLLZI().LJIILJJIL(layout, false);
            this.LIZ.LLILLL(layout);
        }
        SeiAppData seiAppData = this.LIZ.LLLLJ;
        if (LinkMicPlayingAdNotRefreshLayoutSetting.getValue() && this.LIZ.LLLLLLIL) {
            return;
        }
        0Pl3 r2 = this.LIZ;
        r2.LLILZ("onsei", new C1KPY(r2, seiAppData, this.LIZIZ));
        if (this.LIZ.LL.LIZIZ == 2) {
            List list2 = this.LIZIZ.grids;
            Integer numValueOf = list2 != null ? Integer.valueOf(list2.size()) : null;
            SeiAppData seiAppData2 = this.LIZ.LLLLJ;
            if (Intrinsics.LJI(numValueOf, (seiAppData2 == null || (list = seiAppData2.grids) == null) ? null : Integer.valueOf(list.size()))) {
                this.LIZ.LLILZ("onsei MULTI_HOST", (Function1) null);
            }
        }
        0Pl3 r0 = this.LIZ;
        r0.LLLLLLLLL.LLLZLZ(r0.LJLLILLLL(), 1);
    }
}
