package X;

import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category.CategoryFilterAssem;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category.CategoryFilterItem;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lUq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C86610lUq extends C054703Js implements Function1<Integer, List<? extends CategoryFilterItem>> {
    public C86610lUq(CategoryFilterAssem categoryFilterAssem) {
        super(1, categoryFilterAssem, CategoryFilterAssem.class, "getDisplayItems", "getDisplayItems(I)Ljava/util/List;", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final List<? extends CategoryFilterItem> invoke(Integer num) {
        return ((CategoryFilterAssem) this.receiver).Xs(num.intValue());
    }
}
