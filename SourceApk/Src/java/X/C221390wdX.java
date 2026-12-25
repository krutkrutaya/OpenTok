package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountInfoResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.datacenter.tasks.ProfileNetworkLoadTask$execute$4", f = "ProfileNetworkLoadTask.kt", l = {104}, m = "invokeSuspend")
/* renamed from: X.0wdX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C221390wdX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BulletinAccountInfoResponse LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221390wdX(BulletinAccountInfoResponse bulletinAccountInfoResponse, 03z4<? super C221390wdX> r3) {
        super(2, r3);
        this.LLJJIJI = bulletinAccountInfoResponse;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C221390wdX(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("ProfileNetworkLoadTask@84eb.execute$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("BBArch [ProfileNetworkLoadTask] saveToDb failed: ");
            sbLIZ.append(e.getMessage());
            0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
            unit = Unit.LIZ;
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            IBulletinBoardDataService iBulletinBoardDataService = (IBulletinBoardDataService) PluggableExtentionKt.pluggableSpi$default(IBulletinBoardDataService.class, false, false, false, 14, (Object) null);
            if (iBulletinBoardDataService == null) {
                unit = null;
                02xm.LIZIZ("ProfileNetworkLoadTask@84eb.execute$4");
                return unit;
            }
            BulletinAccountInfoResponse bulletinAccountInfoResponse = this.LLJJIJI;
            this.LL = 1;
            if (iBulletinBoardDataService.LJII(bulletinAccountInfoResponse, this) == objLJFF) {
                02xm.LIZIZ("ProfileNetworkLoadTask@84eb.execute$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        unit = Unit.LIZ;
        02xm.LIZIZ("ProfileNetworkLoadTask@84eb.execute$4");
        return unit;
    }
}
