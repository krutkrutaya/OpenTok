package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Nh2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C41040Nh2 extends 02zD implements Function2<List<? extends SearchMixFeed>, Boolean, Unit> {
    public final /* synthetic */ Function1<List<? extends SearchMixFeed>, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C41040Nh2(Function1<? super List<? extends SearchMixFeed>, Unit> function1) {
        super(2);
        this.LL = function1;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Boolean) obj2).booleanValue();
        this.LL.invoke(obj);
        return Unit.LIZ;
    }
}
