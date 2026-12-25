package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.inbox.followerv2.FollowerViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.notification.api.NotificationApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS121S1100000_37_I1;
import kotlin.jvm.internal.AwS62S1000000_37_I1;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.followerv2.FollowerViewModel$deleteNotice$1$1$1$1", f = "FollowerViewModel.kt", l = {289}, m = "invokeSuspend")
/* renamed from: X.1MJ7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MJ7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ MusNotice LLJJIJIIJIL;
    public final /* synthetic */ FollowerViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1MJ7(String str, MusNotice musNotice, FollowerViewModel followerViewModel, 03z4<? super C1MJ7> r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = musNotice;
        this.LLJJIJIL = followerViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1MJ7(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        BaseResponse baseResponse;
        02xm.LIZ("FollowerViewModel@1b87.deleteNotice$1$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                03D3 r0 = NotificationApi.LIZ().LJJJJJ(this.LLJJIJI);
                this.LL = 1;
                obj = 0G8V.LIZIZ(r0, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("FollowerViewModel@1b87.deleteNotice$1$1$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            baseResponse = (BaseResponse) obj;
            030D.constructor-impl(baseResponse);
        } catch (Throwable th) {
            baseResponse = new 030F(th);
            030D.constructor-impl(baseResponse);
        }
        MusNotice musNotice = this.LLJJIJIIJIL;
        FollowerViewModel followerViewModel = this.LLJJIJIL;
        String str = this.LLJJIJI;
        if (030D.isSuccess-impl(baseResponse)) {
            C1MJ8.LIZ("FollowerViewModel, Server deleted Notice success");
            C1M4I.LIZJ(musNotice, baseResponse, null);
            followerViewModel.setStateImmediate(new AwS121S1100000_37_I1(musNotice, str, 8));
        }
        MusNotice musNotice2 = this.LLJJIJIIJIL;
        FollowerViewModel followerViewModel2 = this.LLJJIJIL;
        String str2 = this.LLJJIJI;
        Throwable th2 = 030D.exceptionOrNull-impl(baseResponse);
        if (th2 != null) {
            int i2 = 03Sb.LIZ;
            C06BL.LIZIZ("FollowerRefactor", "FollowerViewModel, deleteData error", th2);
            C1M4I.LIZJ(musNotice2, null, th2);
            followerViewModel2.setStateImmediate(new AwS62S1000000_37_I1(str2, 1));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FollowerViewModel@1b87.deleteNotice$1$1$1$1");
        return unit;
    }
}
