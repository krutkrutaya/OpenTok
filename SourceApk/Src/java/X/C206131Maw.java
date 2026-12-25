package X;

import com.ss.android.ugc.aweme.upvote.event.UpvotePublishExtraData;
import com.ss.android.ugc.aweme.upvote.event.UpvotePublishMobParam;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Maw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C206131Maw extends 02zD implements Function1<1FBz, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ UpvotePublishExtraData LLJJIJI;
    public final /* synthetic */ UpvotePublishMobParam LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206131Maw(UpvotePublishExtraData upvotePublishExtraData, UpvotePublishMobParam upvotePublishMobParam, String str) {
        super(1);
        this.LL = str;
        this.LLJJIJI = upvotePublishExtraData;
        this.LLJJIJIIJIL = upvotePublishMobParam;
    }

    public final Object invoke(Object obj) {
        C205901MaZ c205901MaZ = C205901MaZ.LIZ;
        String str = this.LL;
        UpvotePublishExtraData upvotePublishExtraData = this.LLJJIJI;
        UpvotePublishMobParam upvotePublishMobParam = this.LLJJIJIIJIL;
        c205901MaZ.getClass();
        C205901MaZ.LIZ(str, upvotePublishExtraData, upvotePublishMobParam, (1FBz) obj, null);
        return Unit.LIZ;
    }
}
