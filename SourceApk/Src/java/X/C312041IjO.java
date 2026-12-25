package X;

import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1IjO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C312041IjO extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ UserStory LLJJIJIL;
    public final /* synthetic */ UserStory LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ UserStory LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C312041IjO(String str, String str2, boolean z, UserStory userStory, UserStory userStory2, String str3, UserStory userStory3) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = userStory;
        this.LLJJJ = userStory2;
        this.LLJJJIL = str3;
        this.LLJJJJ = userStory3;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("story_feed_load result=applied collectionId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" uid=");
        sbLIZ.append(0Awc.LIZ(this.LLJJIJI));
        sbLIZ.append(" loadBefore=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" addedCount=");
        sbLIZ.append(this.LLJJIJIL.getStories().size());
        sbLIZ.append(" loadedCount=");
        sbLIZ.append(this.LLJJJ.getStories().size());
        sbLIZ.append(" minCursor=");
        sbLIZ.append(this.LLJJJ.getMinCursor());
        sbLIZ.append(" maxCursor=");
        sbLIZ.append(this.LLJJJ.getMaxCursor());
        sbLIZ.append(" logId=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(" originTotalCount=");
        sbLIZ.append(this.LLJJJ.getOriginTotalCount());
        sbLIZ.append(" userStoryInstance=");
        sbLIZ.append(System.identityHashCode(this.LLJJJJ));
        return C753602y4.LIZIZ(sbLIZ);
    }
}
