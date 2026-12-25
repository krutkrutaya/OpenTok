package X;

import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.video.VideoFeedStarter$cacheAweme$1$1", f = "VideoFeedStarter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0XSu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C89940XSu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Aweme LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89940XSu(Aweme aweme, 03z4<? super C89940XSu> r3) {
        super(2, r3);
        this.LL = aweme;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C89940XSu(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VideoFeedStarter@185c.cacheAweme$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLLLL(this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VideoFeedStarter@185c.cacheAweme$1$1");
        return unit;
    }
}
