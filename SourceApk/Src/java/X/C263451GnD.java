package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.notification.api.NotificationApi;
import com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationFragmentV2ViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;

@09Vr(c = "com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationFragmentV2ViewModel$deletedNotice$2", f = "NotificationFragmentV2ViewModel.kt", l = {293}, m = "invokeSuspend")
/* renamed from: X.1GnD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C263451GnD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MusNotice LLJJIJI;
    public final /* synthetic */ NotificationFragmentV2ViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C263451GnD(MusNotice musNotice, NotificationFragmentV2ViewModel notificationFragmentV2ViewModel, 03z4<? super C263451GnD> r4) {
        super(2, r4);
        this.LLJJIJI = musNotice;
        this.LLJJIJIIJIL = notificationFragmentV2ViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C263451GnD(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        BaseResponse baseResponse;
        C751802xm.LIZ("NotificationFragmentV2ViewModel@a7ac.deletedNotice$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                03D3<BaseResponse> r0 = NotificationApi.LIZ().LJJJJJ(((BaseNotice) this.LLJJIJI).nid);
                this.LL = 1;
                obj = 0G8V.LIZIZ(r0, this);
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("NotificationFragmentV2ViewModel@a7ac.deletedNotice$2");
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
        NotificationFragmentV2ViewModel notificationFragmentV2ViewModel = this.LLJJIJIIJIL;
        MusNotice musNotice = this.LLJJIJI;
        if (030D.isSuccess-impl(baseResponse)) {
            int i2 = 03Sb.LIZ;
            notificationFragmentV2ViewModel.setState(AFwS226S0000000_37_I1.get$arr$(166));
            1M4I.LIZJ(musNotice, baseResponse, (Throwable) null);
        }
        NotificationFragmentV2ViewModel notificationFragmentV2ViewModel2 = this.LLJJIJIIJIL;
        MusNotice musNotice2 = this.LLJJIJI;
        Throwable th2 = 030D.exceptionOrNull-impl(baseResponse);
        if (th2 != null) {
            int i3 = 03Sb.LIZ;
            06BL.LIZIZ("Creators_Inbox", "deleteData error", th2);
            notificationFragmentV2ViewModel2.setState(AFwS226S0000000_37_I1.get$arr$(167));
            1M4I.LIZJ(musNotice2, (BaseResponse) null, th2);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("NotificationFragmentV2ViewModel@a7ac.deletedNotice$2");
        return unit;
    }
}
