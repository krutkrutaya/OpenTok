package X;

import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0zNc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C220150zNc extends 02zD implements Function1<AnchorProductInfoModel, CharSequence> {
    public C220150zNc() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return String.valueOf(((AnchorProductInfoModel) obj).extraData.productId);
    }
}
