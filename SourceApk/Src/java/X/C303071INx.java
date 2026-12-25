package X;

import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1INx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C303071INx extends 02zD implements Function1<PublishModel, Video> {
    public final /* synthetic */ 0Ehz LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C303071INx(0Ehz r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        PublishModel publishModel = (PublishModel) obj;
        if (publishModel != null && publishModel.isStoryPublish && publishModel.videoType == 11) {
            return this.LL.LJIILL(publishModel);
        }
        return null;
    }
}
