package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountInfoResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.datacenter.tasks.ProfileDbLoadTask$execute$dbResponse$1", f = "ProfileDbLoadTask.kt", l = {51}, m = "invokeSuspend")
/* renamed from: X.0wdV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C221370wdV extends 03z8 implements Function2<033M, 03z4<? super BulletinAccountInfoResponse>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221370wdV(String str, 03z4<? super C221370wdV> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C221370wdV(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileDbLoadTask@824.execute$dbResponse$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        BulletinAccountInfoResponse bulletinAccountInfoResponse = null;
        try {
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("BBArch [ProfileDbLoadTask] DB query failed: ");
            sbLIZ.append(e.getMessage());
            0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            IBulletinBoardDataService iBulletinBoardDataService = (IBulletinBoardDataService) PluggableExtentionKt.pluggableSpi$default(IBulletinBoardDataService.class, false, false, false, 14, (Object) null);
            if (iBulletinBoardDataService != null) {
                String str = this.LLJJIJI;
                this.LL = 1;
                obj = iBulletinBoardDataService.LJIIJ(str, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ProfileDbLoadTask@824.execute$dbResponse$1");
                    return objLJFF;
                }
            }
            02xm.LIZIZ("ProfileDbLoadTask@824.execute$dbResponse$1");
            return bulletinAccountInfoResponse;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        bulletinAccountInfoResponse = (BulletinAccountInfoResponse) obj;
        02xm.LIZIZ("ProfileDbLoadTask@824.execute$dbResponse$1");
        return bulletinAccountInfoResponse;
    }
}
