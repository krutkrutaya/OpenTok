package X;

import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxFilterBarViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Lha, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C93350Lha extends 02zD implements Function1<C75180KtN, C75180KtN> {
    public final /* synthetic */ InboxFilterBarViewModel LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93350Lha(InboxFilterBarViewModel inboxFilterBarViewModel, int i) {
        super(1);
        this.LL = inboxFilterBarViewModel;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) {
        C75180KtN c75180KtN = (C75180KtN) obj;
        List<C75200KtP> list = c75180KtN.LL;
        InboxFilterBarViewModel inboxFilterBarViewModel = this.LL;
        int i = this.LLJJIJI;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C75200KtP c75200KtPLIZ : list) {
            FilterTabType filterTabType = c75200KtPLIZ.LIZ;
            inboxFilterBarViewModel.getClass();
            if (filterTabType == 0BUf.LIZ.LJII().getFirst()) {
                c75200KtPLIZ = C75200KtP.LIZ(c75200KtPLIZ, null, Integer.valueOf(i), 63);
            }
            arrayList.add(c75200KtPLIZ);
        }
        return C75180KtN.LIZ(c75180KtN, arrayList, null, null, null, null, 30);
    }
}
