package X;

import com.ss.android.ugc.aweme.inbox.bulletin.assem.QuickBulletinPageBarAssem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.assem.QuickBulletinPageBarAssem$initData$1", f = "QuickBulletinPageBarAssem.kt", l = {96}, m = "invokeSuspend")
/* renamed from: X.1Gtx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C267631Gtx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ QuickBulletinPageBarAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C267631Gtx(QuickBulletinPageBarAssem quickBulletinPageBarAssem, 03z4<? super C267631Gtx> r3) {
        super(2, r3);
        this.LLJJIJI = quickBulletinPageBarAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C267631Gtx(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("QuickBulletinPageBarAssem@b348.initData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r2 = 03M1.LIZJ;
            C267641Gty c267641Gty = new C267641Gty(this.LLJJIJI, null);
            this.LL = 1;
            obj = 040A.LJI(this, r2, c267641Gty);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("QuickBulletinPageBarAssem@b348.initData$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        BulletinBoardInfo bulletinBoardInfo = (BulletinBoardInfo) obj;
        if (this.LLJJIJI.LLLIIII) {
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("QuickBulletinPageBarAssem@b348.initData$1");
            return unit;
        }
        this.LLJJIJI.lt(bulletinBoardInfo, null);
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("QuickBulletinPageBarAssem@b348.initData$1");
        return unit2;
    }
}
