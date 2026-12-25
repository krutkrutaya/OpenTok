package X;

import com.ss.android.ugc.aweme.explore.data.ExplorePostItem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1FJC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FJC extends 02zD implements Function1<ExplorePostItem, Boolean> {
    public C1FJC() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Aweme aweme = ((ExplorePostItem) obj).aweme;
        return Boolean.valueOf(aweme == null || aweme.getAid() == null);
    }
}
