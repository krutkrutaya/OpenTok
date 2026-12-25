package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.upvote.CarrierType;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.upvote.event.UpvotePublishExtraData;
import com.ss.android.ugc.aweme.upvote.event.UpvotePublishMobParam;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Maf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C205961Maf extends 02zD implements 038Y<String, List<? extends TextExtraStruct>, String, Unit> {
    public final /* synthetic */ UpvotePublishMobParam LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ UpvotePublishExtraData LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205961Maf(UpvotePublishExtraData upvotePublishExtraData, UpvotePublishMobParam upvotePublishMobParam, String str) {
        super(3);
        this.LL = upvotePublishMobParam;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = upvotePublishExtraData;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        List list = (List) obj2;
        String str2 = (String) obj3;
        if (str != null && str.length() != 0) {
            UpvotePublishMobParam upvotePublishMobParam = this.LL;
            if (str2 == null) {
                str2 = upvotePublishMobParam.publishRepostTextEnterMethod;
            }
            upvotePublishMobParam.publishRepostTextEnterMethod = str2;
            084I.LIZIZ.LIZJ((Comment) null, (CarrierType) null, (08BQ) null, this.LLJJIJIIJIL, upvotePublishMobParam, 0, this.LLJJIJI, str, (String) null, (String) null, list, (Function0) null, (Function1) null, false);
        }
        return Unit.LIZ;
    }
}
