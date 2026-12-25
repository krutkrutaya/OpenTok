package X;

import com.ss.android.ugc.aweme.upvote.event.UpvotePublishExtraData;
import com.ss.android.ugc.aweme.upvote.event.UpvotePublishMobParam;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1McI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C206971McI extends 02zD implements Function1<1FBz, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ UpvotePublishExtraData LLJJIJI;
    public final /* synthetic */ UpvotePublishMobParam LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206971McI(UpvotePublishExtraData upvotePublishExtraData, UpvotePublishMobParam upvotePublishMobParam, String str) {
        super(1);
        this.LL = str;
        this.LLJJIJI = upvotePublishExtraData;
        this.LLJJIJIIJIL = upvotePublishMobParam;
    }

    public final Object invoke(Object obj) {
        084I.LIZIZ.LJII(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, (1FBz) obj, (Function1) null);
        return Unit.LIZ;
    }
}
