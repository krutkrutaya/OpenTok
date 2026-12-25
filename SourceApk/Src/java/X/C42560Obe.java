package X;

import com.ss.android.ugc.aweme.feed.model.search.ProductAnchor;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Obe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C42560Obe extends 02zD implements Function1<ProductAnchor, Iterable<? extends Product>> {
    public C42560Obe() {
        super(1);
    }

    public final Object invoke(Object obj) {
        List list = ((ProductAnchor) obj).productList;
        return (list == null || !(list.isEmpty() ^ true)) ? 03FD.INSTANCE : list;
    }
}
