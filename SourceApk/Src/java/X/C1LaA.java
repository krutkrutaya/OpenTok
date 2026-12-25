package X;

import com.ss.android.ugc.aweme.experiment.EffectDetailVideoListExperiment;
import com.ss.android.ugc.aweme.prop.api.StickerPropApi;
import com.ss.android.ugc.aweme.prop.model.StickerPropAwemeList;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;

/* renamed from: X.1LaA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LaA<V> implements Callable {
    public static final C1LaA<V> LL = new C1LaA<>();

    @Override // java.util.concurrent.Callable
    public final Object call() throws ExecutionException, InterruptedException {
        StickerPropAwemeList stickerPropAwemeList;
        02xm.LIZ("EDPPreloadHelper@cef4.executeListPreload$1");
        try {
            02zH r1 = EffectDetailVideoListExperiment.LIZIZ;
            int i = ((EffectDetailVideoListExperiment.EffectDetailVideoListExperimentConfig) r1.getValue()).on ? ((EffectDetailVideoListExperiment.EffectDetailVideoListExperimentConfig) r1.getValue()).count : 20;
            String str = C1LaB.LIZ;
            StickerPropApi stickerPropApi = C1LaO.LIZ;
            stickerPropAwemeList = C1LaO.LIZ.queryStickerAwemeListHighPriority(str, 0L, i, 0, C1La7.LJIILJJIL(), 0Y7v.LIZ()).get();
        } catch (Exception unused) {
            stickerPropAwemeList = null;
        }
        02xm.LIZIZ("EDPPreloadHelper@cef4.executeListPreload$1");
        return stickerPropAwemeList;
    }
}
