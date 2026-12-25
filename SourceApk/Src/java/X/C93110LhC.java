package X;

import com.ss.android.ugc.aweme.story.inbox.view.StoryInboxCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0LhC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C93110LhC extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ StoryInboxCell LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93110LhC(StoryInboxCell storyInboxCell, String str) {
        super(0);
        this.LL = storyInboxCell;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        return Boolean.valueOf(this.LL.d7(this.LLJJIJI));
    }
}
