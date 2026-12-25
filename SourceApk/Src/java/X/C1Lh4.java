package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.actionbar.sharevideopanel.fragment.ShareVideoPanelFragment;
import com.ss.android.ugc.aweme.im.service.service.IIMBulletinBoardService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.actionbar.sharevideopanel.fragment.ShareVideoPanelFragment$initObservers$2$1$1$1", f = "ShareVideoPanelFragment.kt", l = {177, 179}, m = "invokeSuspend")
/* renamed from: X.1Lh4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1Lh4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ 031L LLJJIJIIJIL;
    public final /* synthetic */ ShareVideoPanelFragment LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Lh4(Aweme aweme, 031L r3, ShareVideoPanelFragment shareVideoPanelFragment, 03z4<? super C1Lh4> r5) {
        super(2, r5);
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = shareVideoPanelFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1Lh4(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShareVideoPanelFragment@457.initObservers$2$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IIMBulletinBoardService.LIZ.getClass();
            IIMBulletinBoardService iIMBulletinBoardServiceLIZ = 0HmP.LIZ();
            String aid = this.LLJJIJI.getAid();
            if (aid == null) {
                aid = "";
            }
            this.LL = 1;
            obj = iIMBulletinBoardServiceLIZ.B(aid, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ShareVideoPanelFragment@457.initObservers$2$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ShareVideoPanelFragment@457.initObservers$2$1$1$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIIJIL.setLoading(false);
        03MN r0 = 03M1.LIZ;
        03Ow r4 = 03Nw.LIZ;
        C1Lh7 c1Lh7 = new C1Lh7((Integer) obj, this.LLJJIJIL, this.LLJJIJI, null);
        this.LL = 2;
        if (040A.LJI(this, r4, c1Lh7) == objLJFF) {
            02xm.LIZIZ("ShareVideoPanelFragment@457.initObservers$2$1$1$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ShareVideoPanelFragment@457.initObservers$2$1$1$1");
        return unit2;
    }
}
