package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.optimization.IRequestMusicPreloadService;
import com.ss.android.ugc.aweme.services.upload.IServiceMusicResDownListener;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.music.aichoosemusic.AIMusicPreRequestCacheManager$useCacheAndClearOpt$1", f = "AIMusicPreRequestCacheManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xDC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C243500xDC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ WeakReference<02LM> LL;
    public final /* synthetic */ Long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C243500xDC(WeakReference<02LM> weakReference, Long l, 03z4<? super C243500xDC> r4) {
        super(2, r4);
        this.LL = weakReference;
        this.LLJJIJI = l;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C243500xDC(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIMusicPreRequestCacheManager@c436.useCacheAndClearOpt$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        02LM r3 = this.LL.get();
        if (r3 != null) {
            ((IRequestMusicPreloadService) ServiceManager.get().getService(IRequestMusicPreloadService.class)).preDownloadMusic(r3, (MusicModel) null, new IServiceMusicResDownListener() { // from class: X.0xTz
                public final Map<String, Object> getMusicRecommendExtra() {
                    return 0PXK.LJ(0OXl.LIZIZ);
                }

                public final void onFailed() {
                }

                public final void onReturn() {
                    IServiceMusicResDownListener.DefaultImpls.onReturn(this);
                }

                public final void onSuccess(MusicModel musicModel, String str) {
                }
            }, (String) null);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("useCacheAndClearOpt musicId:");
            sbLIZ.append(this.LLJJIJI);
            05xg.LJIILIIL("AIMusicPreRequestCacheManager", 02y4.LIZIZ(sbLIZ));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIMusicPreRequestCacheManager@c436.useCacheAndClearOpt$1");
        return unit;
    }
}
