package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.assem.share.quickexternalshare.QuickExternalShareProductSensor$tryToShowQSBForSelfAwemeShare$1$hasHandle$1", f = "QuickExternalShareProductSensor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1O9S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O9S extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ VideoItemParams LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1O9S(VideoItemParams videoItemParams, String str, 03z4<? super C1O9S> r4) {
        super(2, r4);
        this.LL = videoItemParams;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1O9S(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String aid;
        Aweme aweme;
        02xm.LIZ("QuickExternalShareProductSensor@3aa2.tryToShowQSBForSelfAwemeShare$1$hasHandle$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Set set = 0Jor.LIZ;
        VideoItemParams videoItemParams = this.LL;
        if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        0Jor.LIZ(aid, "has_showed_trigger_source", this.LLJJIJI);
        02xm.LIZIZ("QuickExternalShareProductSensor@3aa2.tryToShowQSBForSelfAwemeShare$1$hasHandle$1");
        return true;
    }
}
