package X;

import com.ss.android.ugc.aweme.music.v2.assem.MusicDraftAssem;
import com.ss.android.ugc.aweme.services.external.IAVDraftService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.music.v2.assem.MusicDraftAssem$initData$1$1$1$countDeferred$1", f = "MusicDraftAssem.kt", l = {282, 288}, m = "invokeSuspend")
/* renamed from: X.1Fxb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C244411Fxb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MusicDraftAssem LLJJIJI;
    public final /* synthetic */ 0LIa LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C244411Fxb(MusicDraftAssem musicDraftAssem, 0LIa r3, 03z4<? super C244411Fxb> r4) {
        super(2, r4);
        this.LLJJIJI = musicDraftAssem;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C244411Fxb(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("MusicDraftAssem@abb.initData$1$1$1$countDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IAVDraftService iAVDraftService = (IAVDraftService) this.LLJJIJI.LLJJJ.getValue();
            int iQueryDraftCount = iAVDraftService != null ? iAVDraftService.queryDraftCount(this.LLJJIJIIJIL) : 0;
            if (iQueryDraftCount > 0) {
                03MN r0 = 03M1.LIZ;
                03Ow r2 = 03Nw.LIZ;
                C244441Fxe c244441Fxe = new C244441Fxe(this.LLJJIJI, iQueryDraftCount, null);
                this.LL = 1;
                if (040A.LJI(this, r2, c244441Fxe) == objLJFF) {
                    C751802xm.LIZIZ("MusicDraftAssem@abb.initData$1$1$1$countDeferred$1");
                    return objLJFF;
                }
            } else {
                03MN r02 = 03M1.LIZ;
                03Ow r22 = 03Nw.LIZ;
                C244431Fxd c244431Fxd = new C244431Fxd(this.LLJJIJI, null);
                this.LL = 2;
                if (040A.LJI(this, r22, c244431Fxd) == objLJFF) {
                    C751802xm.LIZIZ("MusicDraftAssem@abb.initData$1$1$1$countDeferred$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("MusicDraftAssem@abb.initData$1$1$1$countDeferred$1");
        return unit;
    }
}
