package X;

import com.ss.android.ugc.aweme.explore.data.ExploreCustomTopicResponse;
import com.ss.android.ugc.aweme.explore.data.ExploreCustomTopicsResponse;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0IcD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C89070IcD extends 02zD implements Function0<String> {
    public final /* synthetic */ ExploreCustomTopicsResponse LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89070IcD(ExploreCustomTopicsResponse exploreCustomTopicsResponse) {
        super(0);
        this.LL = exploreCustomTopicsResponse;
    }

    public final Object invoke() {
        List<ExploreCustomTopicResponse> items;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("remote response ---> ");
        ExploreCustomTopicsResponse exploreCustomTopicsResponse = this.LL;
        sbLIZ.append((exploreCustomTopicsResponse == null || (items = exploreCustomTopicsResponse.getItems()) == null) ? null : 03SI.LJJLIIIJLJLI(items, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0K7n(), 31));
        return 02y4.LIZIZ(sbLIZ);
    }
}
