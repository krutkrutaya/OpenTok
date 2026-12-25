package X;

import com.ss.android.ugc.aweme.discover.model.suggest.SuggestWordResponse;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BNV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BNV extends 02zD implements Function0<String> {
    public final /* synthetic */ SuggestWordResponse LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BNV(SuggestWordResponse suggestWordResponse) {
        super(0);
        this.LL = suggestWordResponse;
    }

    public final Object invoke() {
        SuggestWordResponse suggestWordResponse = this.LL;
        if (suggestWordResponse != null) {
            return suggestWordResponse.logId;
        }
        return null;
    }
}
