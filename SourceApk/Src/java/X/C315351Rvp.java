package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.ml.api.MLDataCenterService;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.offlinemode.repo.OfflineModeCacheVideoManager$cacheVideos$2$urlKey$2$1", f = "OfflineModeCacheVideoManager.kt", l = {320}, m = "invokeSuspend")
/* renamed from: X.1Rvp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C315351Rvp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Aweme LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C315351Rvp(Aweme aweme, 03z4<? super C315351Rvp> r3) {
        super(2, r3);
        this.LLJJIJI = aweme;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C315351Rvp(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OfflineModeCacheVideoManager@1e1d.cacheVideos$2$urlKey$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                Object obj2 = 09uL.LIZIZ;
                String aid = this.LLJJIJI.getAid();
                if (aid == null) {
                    aid = "";
                }
                this.LL = 1;
                obj = 09uL.LJIL(aid);
                if (obj == objLJFF) {
                    02xm.LIZIZ("OfflineModeCacheVideoManager@1e1d.cacheVideos$2$urlKey$2$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            if (((Number) obj).intValue() > 0) {
                MLDataCenterService.Companion.getClass();
                07TG.LIZ.saveAwemeContentListForScore(Collections.singletonList(this.LLJJIJI));
                02zH r0 = 09oo.LIZ;
                0A4c.LIZ.getClass();
                09oo.LJIILIIL(0A4c.LJII() / 1024.0d);
                Object obj3 = 09uL.LIZIZ;
                09oo.LJIILJJIL(09uL.LIZIZ());
                if (09oo.LIZJ() >= 09oo.LIZ()) {
                    if (09oo.LJFF() == 09pN.DOWNLOADING) {
                        0A4c.LJIIJJI(09tZ.DOWNLOAD_FINISH.getValue());
                    }
                    09oo.LJIILL(09pN.DOWNLOADED);
                }
                07Co r2 = 0A4c.LIZLLL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("update cache state ");
                sbLIZ.append(this.LLJJIJI.getAid());
                r2.LJIIJ(02y4.LIZIZ(sbLIZ));
                C315341Rvo c315341Rvo = C315341Rvo.LIZ;
                String aid2 = this.LLJJIJI.getAid();
                String str = aid2 != null ? aid2 : "";
                Aweme aweme = this.LLJJIJI;
                c315341Rvo.getClass();
                C315341Rvo.LIZ(aweme, str);
            }
            if (C315381Rvs.LIZ() && C315371Rvr.LIZ()) {
                try {
                    089F.LJJIIJZLJL(this.LLJJIJI, C315391Rvt.LIZ());
                } catch (Exception e) {
                    07Co r22 = 0A4c.LIZLLL;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("preloadSubForOffline(delay) failed for ");
                    sbLIZ2.append(this.LLJJIJI.getAid());
                    sbLIZ2.append(": ");
                    sbLIZ2.append(e);
                    r22.LJ(02y4.LIZIZ(sbLIZ2));
                }
            }
        } catch (Exception e2) {
            0A4c.LIZLLL.LJ(String.valueOf(e2));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OfflineModeCacheVideoManager@1e1d.cacheVideos$2$urlKey$2$1");
        return unit;
    }
}
