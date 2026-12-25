package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.main.bottomobserver.BottomPublishObserver;
import com.ss.android.ugc.aweme.services.optimization.IRequestMusicPreloadService;
import com.ss.android.ugc.aweme.services.upload.IServiceMusicResDownListener;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.main.bottomobserver.BottomPublishObserver$startShoot$6", f = "BottomPublishObserver.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xDB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C243490xDB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BottomPublishObserver LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C243490xDB(BottomPublishObserver bottomPublishObserver, String str, 03z4<? super C243490xDB> r4) {
        super(2, r4);
        this.LL = bottomPublishObserver;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C243490xDB(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BottomPublishObserver@8f34.startShoot$6");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IRequestMusicPreloadService iRequestMusicPreloadService = (IRequestMusicPreloadService) PluggableExtentionKt.pluggableSpi$default(IRequestMusicPreloadService.class, false, false, false, 14, (Object) null);
        if (iRequestMusicPreloadService != null) {
            iRequestMusicPreloadService.preDownloadMusic(this.LL.LLJJIJI, (MusicModel) null, new IServiceMusicResDownListener() { // from class: X.0xTy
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
            }, this.LLJJIJI);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BottomPublishObserver@8f34.startShoot$6");
        return unit;
    }
}
