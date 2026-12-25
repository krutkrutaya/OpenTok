package X;

import com.ss.android.ugc.aweme.feed.assem.story.FeedStoryTagTrigger;
import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.GenrePriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.CategoryPriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Upw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C25260Upw extends 02zD implements Function0<PriorityAbility> {
    public final /* synthetic */ FeedStoryTagTrigger LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C25260Upw(FeedStoryTagTrigger feedStoryTagTrigger) {
        super(0);
        this.LL = feedStoryTagTrigger;
    }

    public final Object invoke() {
        return 08mk.LIZ() ? 04nN.LIZ(04nN.LJIIL(this.LL), GenrePriorityAbility.class, (String) null) : 04nN.LIZ(04nN.LJIIL(this.LL), CategoryPriorityAbility.class, (String) null);
    }
}
