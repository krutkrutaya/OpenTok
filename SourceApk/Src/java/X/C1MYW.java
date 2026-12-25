package X;

import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.upvote.detail.panel.UpvotePanelListCell;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1MYW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final /* synthetic */ class C1MYW extends 03Js implements Function1<UpvoteStruct, Boolean> {
    public C1MYW(Object obj) {
        super(1, obj, UpvotePanelListCell.class, "onItemLongClick", "onItemLongClick(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)Z", 0);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((UpvotePanelListCell) ((02zp) this).receiver).J6((UpvoteStruct) obj));
    }
}
