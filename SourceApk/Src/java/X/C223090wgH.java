package X;

import com.ss.android.ugc.aweme.account.login.rememberaccount.LoginMethodListFragment;
import com.ss.android.ugc.aweme.services.UiRefreshEventType;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.rememberaccount.LoginMethodListFragment$historyLoginOrOpenLoginNotify$1$3$1", f = "LoginMethodListFragment.kt", l = {907}, m = "invokeSuspend")
/* renamed from: X.0wgH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C223090wgH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LoginMethodListFragment LLJJIJI;
    public final /* synthetic */ UiRefreshEventType LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223090wgH(LoginMethodListFragment loginMethodListFragment, UiRefreshEventType uiRefreshEventType, 03z4<? super C223090wgH> r4) {
        super(2, r4);
        this.LLJJIJI = loginMethodListFragment;
        this.LLJJIJIIJIL = uiRefreshEventType;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C223090wgH(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LoginMethodListFragment@4dbb.historyLoginOrOpenLoginNotify$1$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03MN r0 = 03M1.LIZ;
            03Ow r4 = 03Nw.LIZ;
            C223100wgI c223100wgI = new C223100wgI(this.LLJJIJI, this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r4, c223100wgI) == objLJFF) {
                02xm.LIZIZ("LoginMethodListFragment@4dbb.historyLoginOrOpenLoginNotify$1$3$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LoginMethodListFragment@4dbb.historyLoginOrOpenLoginNotify$1$3$1");
        return unit;
    }
}
