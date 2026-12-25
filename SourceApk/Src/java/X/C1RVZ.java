package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.offlinemode.repo.OfflineModeCacheVideoManager$cacheVideos$2$2", f = "OfflineModeCacheVideoManager.kt", l = {372}, m = "invokeSuspend")
/* renamed from: X.1RvZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RvZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RvZ(Aweme aweme, String str, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = aweme;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1RvZ(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OfflineModeCacheVideoManager@1e1d.cacheVideos$2$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                if (this.LLJJIJI != null) {
                    Object obj2 = 09uL.LIZIZ;
                    String aid = this.LLJJIJIIJIL.getAid();
                    if (aid == null) {
                        aid = "";
                    }
                    String str = this.LLJJIJI;
                    this.LL = 1;
                    09v4 r1 = 09uL.LIZLLL();
                    String curSecUserId = 09uL.LIZLLL.getCurSecUserId();
                    if (07Hl.LJ(curSecUserId == null ? 0 : r1.LJJIJIIJIL(curSecUserId, aid, str)) == objLJFF) {
                        02xm.LIZIZ("OfflineModeCacheVideoManager@1e1d.cacheVideos$2$2");
                        return objLJFF;
                    }
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Exception e) {
            0A4c.LIZLLL.LJ(String.valueOf(e));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OfflineModeCacheVideoManager@1e1d.cacheVideos$2$2");
        return unit;
    }
}
