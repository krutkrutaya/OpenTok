package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.minidrama.common.preload.CollectionVideo;
import com.ss.android.ugc.aweme.minidrama.common.preload.MiniDramaVideoApi;
import com.ss.android.ugc.aweme.model.PaidVideoItem;
import h3s.a;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.service.MiniDramaAwemeCacheServiceImpl$preloadAwemeForComponent$1$1$1", f = "MiniDramaAwemeCacheServiceImpl.kt", l = {49}, m = "invokeSuspend")
/* renamed from: X.0l7m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C80590l7m extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Aweme>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80590l7m(long j, String str, String str2, InterfaceC252503z4 interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C80590l7m(this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Aweme> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Aweme aweme;
        CollectionVideo collectionVideo;
        PaidVideoItem paidVideoItem;
        02xm.LIZ("MiniDramaAwemeCacheServiceImpl@40f7.preloadAwemeForComponent$1$1$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        Aweme aweme2 = null;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(obj);
                C0lVC c0lVC = MiniDramaVideoApi.LIZ;
                String str = this.LLJJIJI;
                List<Long> listSingletonList = Collections.singletonList(07Hl.LJFF(this.LLJJIJIIJIL));
                String str2 = this.LLJJIJIL;
                this.LL = 1;
                obj = c0lVC.LIZIZ(str, listSingletonList, Integer.valueOf(CastIntegerProtector.parseInt("1")), str2, null, null, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("MiniDramaAwemeCacheServiceImpl@40f7.preloadAwemeForComponent$1$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
            }
            List list = (List) obj;
            aweme = (list == null || (collectionVideo = (CollectionVideo) C03SI.LJJLIIIJ(0, list)) == null || (paidVideoItem = collectionVideo.video) == null) ? null : paidVideoItem.aweme;
        } catch (Exception unused) {
        }
        if (C0l8H.LIZ(aweme)) {
            02xm.LIZIZ("MiniDramaAwemeCacheServiceImpl@40f7.preloadAwemeForComponent$1$1$1");
            return null;
        }
        aweme2 = aweme;
        02xm.LIZIZ("MiniDramaAwemeCacheServiceImpl@40f7.preloadAwemeForComponent$1$1$1");
        return aweme2;
    }
}
