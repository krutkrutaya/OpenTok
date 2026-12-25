package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.cart.repository.dto.RecommendAfterAddData;
import java.io.Serializable;

/* renamed from: X.0j8e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C81040j8e extends Response<RecommendAfterAddData> implements Serializable {
    public static final int $stable = 8;

    public C81040j8e(int i, String str, RecommendAfterAddData recommendAfterAddData) {
        super(i, str, recommendAfterAddData, (Integer) null, (String) null);
    }

    public final boolean isValid() {
        return isCodeOK();
    }
}
