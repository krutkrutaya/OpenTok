package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.inbox.api.MultiApiManager;
import com.ss.android.ugc.aweme.inbox.followerv2.FollowerViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.FollowPageResponse;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.followerv2.FollowerViewModel$requestNotice$3", f = "FollowerViewModel.kt", l = {235}, m = "invokeSuspend")
/* renamed from: X.1MOq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C202591MOq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ FollowerViewModel LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ EnumC202621MOt LLJJJJLIIL;
    public final /* synthetic */ List<07QX> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202591MOq(FollowerViewModel followerViewModel, int i, long j, long j2, long j3, long j4, String str, EnumC202621MOt enumC202621MOt, List<07QX> list, 03z4<? super C202591MOq> r15) {
        super(2, r15);
        this.LLJJIJI = followerViewModel;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = j;
        this.LLJJJ = j2;
        this.LLJJJIL = j3;
        this.LLJJJJ = j4;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = enumC202621MOt;
        this.LLJJL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r17) {
        return new C202591MOq(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r17);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        FollowPageResponse followPageResponse;
        Object objLIZIZ = obj;
        02xm.LIZ("FollowerViewModel@1b87.requestNotice$3");
        boolean zPush = MethodIDManager.push(202381);
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLIZIZ);
                FollowerViewModel followerViewModel = this.LLJJIJI;
                03D3 r1 = MultiApiManager.LIZ().LIZ(followerViewModel.LL, this.LLJJIJIIJIL, 20, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, followerViewModel.LLJLILLLLZIIL, C1MPI.LIZ(), this.LLJJJJ, this.LLJJJJJIL);
                this.LL = 1;
                objLIZIZ = 0G8V.LIZIZ(r1, this);
                if (objLIZIZ == objLJFF) {
                    if (zPush) {
                        MethodIDManager.pop();
                    }
                    02xm.LIZIZ("FollowerViewModel@1b87.requestNotice$3");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    IllegalStateException illegalStateException = new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    if (!zPush) {
                        throw illegalStateException;
                    }
                    MethodIDManager.pop();
                    throw illegalStateException;
                }
                042g.LIZIZ(objLIZIZ);
            }
            followPageResponse = (FollowPageResponse) objLIZIZ;
            030D.constructor-impl(followPageResponse);
        } catch (Throwable th) {
            followPageResponse = new 030F(th);
            030D.constructor-impl(followPageResponse);
        }
        FollowerViewModel followerViewModel2 = this.LLJJIJI;
        EnumC202621MOt enumC202621MOt = this.LLJJJJLIIL;
        if (030D.isSuccess-impl(followPageResponse)) {
            followerViewModel2.Na3(followPageResponse, enumC202621MOt);
        }
        FollowerViewModel followerViewModel3 = this.LLJJIJI;
        EnumC202621MOt enumC202621MOt2 = this.LLJJJJLIIL;
        List<07QX> list = this.LLJJL;
        Throwable th2 = 030D.exceptionOrNull-impl(followPageResponse);
        if (th2 != null) {
            C202601MOr c202601MOr = C202601MOr.LJI;
            FollowPageResponse followPageResponse2 = new FollowPageResponse(0, false, 0L, 0L, 0L, 0L, (List) null, 0L, (LogPbBean) null, 0, "");
            ((BaseResponse) followPageResponse2).status_code = C233806mW.LJ(th2);
            ((BaseResponse) followPageResponse2).error_code = C233806mW.LIZIZ(th2);
            ((BaseResponse) followPageResponse2).status_msg = C233806mW.LJFF(th2);
            ((BaseResponse) followPageResponse2).extra = C233806mW.LIZLLL(th2);
            c202601MOr.LJII(followPageResponse2);
            int i2 = 03Sb.LIZ;
            C06BL.LIZIZ("FollowerRefactor", "FollowerViewModel, requestNotice error", th2);
            followerViewModel3.Ka3(enumC202621MOt2, null, list, th2 instanceof Exception ? (Exception) th2 : null);
        }
        Unit unit = Unit.LIZ;
        if (zPush) {
            MethodIDManager.pop();
        }
        02xm.LIZIZ("FollowerViewModel@1b87.requestNotice$3");
        return unit;
    }
}
