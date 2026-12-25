package X;

import com.google.gson.TypeAdapter;
import com.ss.android.ugc.aweme.story.inbox.StoryInboxItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0W3y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C58000W3y extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03qO LL;
    public final /* synthetic */ TypeAdapter<StoryInboxItem> LLJJIJI;
    public final /* synthetic */ StoryInboxItem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58000W3y(03qO r2, TypeAdapter<StoryInboxItem> typeAdapter, StoryInboxItem storyInboxItem) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = typeAdapter;
        this.LLJJIJIIJIL = storyInboxItem;
    }

    public final Object invoke() {
        this.LL.LJJIFFI("storyItem");
        TypeAdapter<StoryInboxItem> typeAdapter = this.LLJJIJI;
        if (typeAdapter != null) {
            typeAdapter.write(this.LL, this.LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }
}
