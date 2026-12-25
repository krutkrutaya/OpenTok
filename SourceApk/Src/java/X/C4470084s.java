package X;

import com.ss.android.ugc.aweme.feed.features.SessionUnconsumptionItem;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.084s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4470084s extends C02zD implements Function1<SessionUnconsumptionItem, Boolean> {
    public final /* synthetic */ Set<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4470084s(Set<String> set) {
        super(1);
        this.LL = set;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(SessionUnconsumptionItem sessionUnconsumptionItem) {
        return Boolean.valueOf(this.LL.contains(sessionUnconsumptionItem.aid));
    }
}
