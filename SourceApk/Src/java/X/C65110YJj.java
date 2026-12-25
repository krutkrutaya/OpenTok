package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.ArrayList;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0YJj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C65110YJj extends 02zD implements Function2<Integer, SearchMixFeed, Boolean> {
    public final /* synthetic */ ArrayList<SearchMixFeed> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65110YJj(ArrayList<SearchMixFeed> arrayList) {
        super(2);
        this.LL = arrayList;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj).intValue();
        return Boolean.valueOf(this.LL.contains(obj2));
    }
}
