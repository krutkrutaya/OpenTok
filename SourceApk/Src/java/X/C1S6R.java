package X;

import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertResultInfo;
import com.ss.android.ugc.feed.platform.cardinsert.data.CardTypeRequest;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1S6R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S6R extends 02zD implements Function1<CardTypeRequest, Boolean> {
    public final /* synthetic */ CardInsertResultInfo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1S6R(CardInsertResultInfo cardInsertResultInfo) {
        super(1);
        this.LL = cardInsertResultInfo;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(this.LL.cardType == ((CardTypeRequest) obj).cardType);
    }
}
