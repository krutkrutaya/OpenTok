package X;

import com.ss.android.ugc.aweme.upvote.event.UpvotePublishExtraData;
import com.ss.android.ugc.aweme.upvote.event.UpvotePublishMobParam;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Mb0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C206171Mb0 extends 02zD implements Function1<1FBz, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ UpvotePublishExtraData LLJJIJI;
    public final /* synthetic */ UpvotePublishMobParam LLJJIJIIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206171Mb0(UpvotePublishExtraData upvotePublishExtraData, UpvotePublishMobParam upvotePublishMobParam, String str, Function1 function1) {
        super(1);
        this.LL = str;
        this.LLJJIJI = upvotePublishExtraData;
        this.LLJJIJIIJIL = upvotePublishMobParam;
        this.LLJJIJIL = function1;
    }

    public final Object invoke(Object obj) {
        C205901MaZ c205901MaZ = C205901MaZ.LIZ;
        String str = this.LL;
        UpvotePublishExtraData upvotePublishExtraData = this.LLJJIJI;
        UpvotePublishMobParam upvotePublishMobParam = this.LLJJIJIIJIL;
        Function1<Boolean, Unit> function1 = this.LLJJIJIL;
        c205901MaZ.getClass();
        C205901MaZ.LIZ(str, upvotePublishExtraData, upvotePublishMobParam, (1FBz) obj, function1);
        return Unit.LIZ;
    }
}
