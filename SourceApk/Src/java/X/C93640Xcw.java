package X;

import com.ss.android.ugc.aweme.compliance.business.statemachine.PNSAccountStateManager;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.compliance.business.statemachine.PNSAccountStateManager$onAccountResult$1", f = "PNSAccountStateManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Xcw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C93640Xcw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PNSAccountStateManager LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ User LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93640Xcw(PNSAccountStateManager pNSAccountStateManager, int i, User user, 03z4<? super C93640Xcw> r5) {
        super(2, r5);
        this.LL = pNSAccountStateManager;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = user;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C93640Xcw(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PNSAccountStateManager@88a5.onAccountResult$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        PNSAccountStateManager pNSAccountStateManager = this.LL;
        int i = this.LLJJIJI;
        User user = this.LLJJIJIIJIL;
        synchronized (PNSAccountStateManager.class) {
            pNSAccountStateManager.getClass();
            PNSAccountStateManager.LIZ(i, user);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PNSAccountStateManager@88a5.onAccountResult$1");
        return unit;
    }
}
