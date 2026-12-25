package X;

import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Igc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C310321Igc extends 02zD implements Function0<Unit> {
    public final /* synthetic */ UserStory LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C310321Igc(UserStory userStory) {
        super(0);
        this.LL = userStory;
    }

    public final Object invoke() {
        this.LL.setAllViewed(true);
        return Unit.LIZ;
    }
}
