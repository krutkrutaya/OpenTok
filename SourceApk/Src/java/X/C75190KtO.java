package X;

import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxFilterBarViewModel;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KtO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C75190KtO extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InboxFilterBarViewModel LL;
    public final /* synthetic */ FilterTabType LLJJIJI;
    public final /* synthetic */ Set<0FUH> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75190KtO(InboxFilterBarViewModel inboxFilterBarViewModel, FilterTabType filterTabType, Set<? extends 0FUH> set) {
        super(0);
        this.LL = inboxFilterBarViewModel;
        this.LLJJIJI = filterTabType;
        this.LLJJIJIIJIL = set;
    }

    public final Object invoke() {
        this.LL.LL.setValue(new Pair(this.LLJJIJI, this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
