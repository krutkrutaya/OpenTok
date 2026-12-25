package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BrickStyle;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewFilterStruct;
import java.util.List;

/* renamed from: X.1NYp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C269071NYp implements InterfaceC268301NVq {
    public final List<ReviewFilterStruct> LL;
    public final int LLJJIJI = C1NYX.REVIEW.getValue();

    public C269071NYp(List<ReviewFilterStruct> list) {
        this.LL = list;
    }

    @Override // X.InterfaceC268301NVq
    public final int getBrickName() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC268301NVq
    public final BrickStyle getBrickStyle() {
        return null;
    }
}
