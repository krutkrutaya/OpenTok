package X;

import com.ss.android.ugc.aweme.inbox.bulletin.assem.QuickBulletinPageBarAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.assem.QuickBulletinPageBarAssem$initData$1$bulletinInfo$1", f = "QuickBulletinPageBarAssem.kt", l = {97}, m = "invokeSuspend")
/* renamed from: X.1Gty, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C267641Gty extends 03z8 implements Function2<033M, 03z4<? super BulletinBoardInfo>, Object> {
    public int LL;
    public final /* synthetic */ QuickBulletinPageBarAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C267641Gty(QuickBulletinPageBarAssem quickBulletinPageBarAssem, 03z4<? super C267641Gty> r3) {
        super(2, r3);
        this.LLJJIJI = quickBulletinPageBarAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C267641Gty(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("QuickBulletinPageBarAssem@b348.initData$1$bulletinInfo$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            BulletinProfileViewModel bulletinProfileViewModelBt = this.LLJJIJI.bt();
            this.LL = 1;
            Long l = bulletinProfileViewModelBt.LLJJIJI;
            if (l != null) {
                obj = ((InterfaceC268761Gvm) bulletinProfileViewModelBt.Qa3().getOperator()).m(l.longValue());
            } else {
                obj = null;
            }
            if (obj == objLJFF) {
                C751802xm.LIZIZ("QuickBulletinPageBarAssem@b348.initData$1$bulletinInfo$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("QuickBulletinPageBarAssem@b348.initData$1$bulletinInfo$1");
        return obj;
    }
}
