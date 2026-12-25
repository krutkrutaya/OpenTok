package X;

import com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveVideoReplayViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveVideoReplayPreloadManager$preload$1$1$state$1", f = "ECLiveVideoReplayPreloadManager.kt", l = {521}, m = "invokeSuspend")
/* renamed from: X.1Rga, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C311301Rga extends 03z8 implements Function2<033M, 03z4<? super AbstractC311341Rge>, Object> {
    public int LL;
    public final /* synthetic */ C1RsV LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C311301Rga(C1RsV c1RsV, 03z4<? super C311301Rga> r3) {
        super(2, r3);
        this.LLJJIJI = c1RsV;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C311301Rga(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECLiveVideoReplayPreloadManager@de08.preload$1$1$state$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C311351Rgf c311351Rgf = ECLiveVideoReplayViewModel.LLJJIJIIJIL;
            C1RsV c1RsV = this.LLJJIJI;
            String str = c1RsV.LIZ;
            String str2 = c1RsV.LIZJ;
            String str3 = c1RsV.LIZIZ;
            this.LL = 1;
            obj = c311351Rgf.LIZ(str, str2, str3, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ECLiveVideoReplayPreloadManager@de08.preload$1$1$state$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ECLiveVideoReplayPreloadManager@de08.preload$1$1$state$1");
        return obj;
    }
}
