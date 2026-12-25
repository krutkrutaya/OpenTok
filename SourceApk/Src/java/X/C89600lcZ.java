package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lcZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C89600lcZ extends C02zD implements Function0<String> {
    public final /* synthetic */ FeedItemList LL;
    public final /* synthetic */ InterfaceC4443083r LLJJIJI;
    public final /* synthetic */ List<Aweme> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C89600lcZ(FeedItemList feedItemList, InterfaceC4443083r interfaceC4443083r, List<? extends Aweme> list) {
        super(0);
        this.LL = feedItemList;
        this.LLJJIJI = interfaceC4443083r;
        this.LLJJIJIIJIL = list;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.LL.getRequestId());
        sb.append(' ');
        sb.append(this.LLJJIJI.LIZIZ());
        sb.append(" insert items, ");
        List<Aweme> list = this.LLJJIJIIJIL;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((Aweme) it.next()).getAid());
        }
        sb.append(arrayList);
        return sb.toString();
    }
}
