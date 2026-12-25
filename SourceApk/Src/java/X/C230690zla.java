package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0zla, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C230690zla extends 02zD implements Function2<List<? extends SearchMixFeed>, Boolean, Unit> {
    public final /* synthetic */ C0GRG LL;
    public final /* synthetic */ List<SearchMixFeed> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C230690zla(C0GRG c0grg, List<SearchMixFeed> list) {
        super(2);
        this.LL = c0grg;
        this.LLJJIJI = list;
    }

    public final Object invoke(Object obj, Object obj2) {
        List list = (List) obj;
        this.LL.LLLLLLZ(((Boolean) obj2).booleanValue() ? new ArrayList<>(list) : this.LLJJIJI);
        return Unit.LIZ;
    }
}
