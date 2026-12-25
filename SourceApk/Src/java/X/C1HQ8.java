package X;

import com.ss.android.ugc.aweme.filter.FilterBean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HQ8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HQ8 {
    public final 0oOy LIZ;
    public String LIZIZ;

    public C1HQ8(0oOy r1) {
        this.LIZ = r1;
    }

    public final void LIZ(FilterBean filterBean) {
        String id;
        if (filterBean == null || (id = filterBean.getId()) == null || id.length() == 0 || Intrinsics.LJI(id, this.LIZIZ)) {
            return;
        }
        0oOy r0 = this.LIZ;
        if (r0 != null) {
            r0.Lo(true, filterBean, false, false);
        }
        this.LIZIZ = id;
    }

    public final void LIZIZ(FilterBean filterBean) {
        String id = filterBean.getId();
        if (id == null || id.length() == 0 || Intrinsics.LJI(id, this.LIZIZ)) {
            return;
        }
        boolean z = this.LIZIZ != null;
        0oOy r1 = this.LIZ;
        if (r1 != null) {
            r1.Lo(!z, filterBean, true, true);
        }
        this.LIZIZ = id;
    }
}
