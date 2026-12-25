package X;

import com.ss.android.ugc.aweme.account.login.rememberaccount.LoginMethodListFragment;
import com.ss.android.ugc.aweme.services.UiRefreshEventType;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.rememberaccount.LoginMethodListFragment$historyLoginOrOpenLoginNotify$1$3$1$1", f = "LoginMethodListFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wgI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C223100wgI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LoginMethodListFragment LL;
    public final /* synthetic */ UiRefreshEventType LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223100wgI(LoginMethodListFragment loginMethodListFragment, UiRefreshEventType uiRefreshEventType, 03z4<? super C223100wgI> r4) {
        super(2, r4);
        this.LL = loginMethodListFragment;
        this.LLJJIJI = uiRefreshEventType;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C223100wgI(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LoginMethodListFragment@4dbb.historyLoginOrOpenLoginNotify$1$3$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.uZ(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LoginMethodListFragment@4dbb.historyLoginOrOpenLoginNotify$1$3$1$1");
        return unit;
    }
}
