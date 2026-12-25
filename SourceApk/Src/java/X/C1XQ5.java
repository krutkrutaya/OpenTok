package X;

import com.ss.android.ugc.aweme.shortvideo.publish.CreateAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.story.publish.SocialPublishCallback;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Xq5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xq5 extends 02zD implements Function1<SocialPublishCallback, Unit> {
    public final /* synthetic */ PublishModel LL;
    public final /* synthetic */ CreateAwemeResponse LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Xq5(PublishModel publishModel, CreateAwemeResponse createAwemeResponse) {
        super(1);
        this.LL = publishModel;
        this.LLJJIJI = createAwemeResponse;
    }

    public final Object invoke(Object obj) {
        ((SocialPublishCallback) obj).onPublishSuccess(this.LL, this.LLJJIJI);
        return Unit.LIZ;
    }
}
