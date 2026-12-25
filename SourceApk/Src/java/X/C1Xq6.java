package X;

import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.story.publish.SocialPublishCallback;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Xq6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xq6 extends 02zD implements Function1<SocialPublishCallback, Unit> {
    public final /* synthetic */ PublishModel LL;
    public final /* synthetic */ C235361Xpt LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Xq6(PublishModel publishModel, C235361Xpt c235361Xpt, String str) {
        super(1);
        this.LL = publishModel;
        this.LLJJIJI = c235361Xpt;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj) {
        ((SocialPublishCallback) obj).onPublishFailed(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
