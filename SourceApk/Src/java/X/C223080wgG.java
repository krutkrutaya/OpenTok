package X;

import com.ss.android.ugc.aweme.services.UiRefreshEventType;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.rememberaccount.TheOnePanelLoginController$historyLoginOrOpenLoginNotify$2$1$1", f = "TheOnePanelLoginController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wgG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C223080wgG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 14RY LL;
    public final /* synthetic */ UiRefreshEventType LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223080wgG(14RY r2, UiRefreshEventType uiRefreshEventType, 03z4<? super C223080wgG> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = uiRefreshEventType;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C223080wgG(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TheOnePanelLoginController@9166.historyLoginOrOpenLoginNotify$2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZ(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TheOnePanelLoginController@9166.historyLoginOrOpenLoginNotify$2$1$1");
        return unit;
    }
}
