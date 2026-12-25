package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoQuestionnaire;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mnj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C19710Mnj extends 02zD implements Function1<TakoMixFeed, Unit> {
    public final /* synthetic */ TakoQuestionnaire LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19710Mnj(TakoQuestionnaire takoQuestionnaire) {
        super(1);
        this.LL = takoQuestionnaire;
    }

    public final Object invoke(Object obj) {
        TakoMixFeed takoMixFeed = (TakoMixFeed) obj;
        int i = this.LL.type;
        takoMixFeed.setCardType((i == 2 || i == 3) ? -8002 : 10001);
        return Unit.LIZ;
    }
}
