package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.assem.story.FeedStoryStandardTagAssem;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lkH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C94380lkH extends C02zD implements Function1<Context, C0m44<1OTQ>> {
    public final /* synthetic */ FeedStoryStandardTagAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94380lkH(FeedStoryStandardTagAssem feedStoryStandardTagAssem) {
        super(1);
        this.LL = feedStoryStandardTagAssem;
    }

    @Override // kotlin.jvm.functions.Function1
    public final C0m44<1OTQ> invoke(Context context) {
        return this.LL.iu(context);
    }
}
