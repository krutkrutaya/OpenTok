package X;

import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1IRh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C303951IRh extends 02zD implements Function1<0K6w, Unit> {
    public final /* synthetic */ PublishModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C303951IRh(PublishModel publishModel) {
        super(1);
        this.LL = publishModel;
    }

    public final Object invoke(Object obj) {
        0Xbh r1 = 0Xbh.PUBLISH_START;
        this.LL.editModel.getShootFrom();
        ((0K6w) obj).q0(r1, this.LL.editModel.getCreationId());
        return Unit.LIZ;
    }
}
