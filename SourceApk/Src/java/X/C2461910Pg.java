package X;

import com.ss.android.ugc.aweme.account.login.auth.SignupViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.auth.SignupViewModel$setupLoginItems$2$1$1$1", f = "SignupViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.10Pg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2461910Pg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SignupViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2461910Pg(SignupViewModel signupViewModel, 03z4<? super C2461910Pg> r3) {
        super(2, r3);
        this.LL = signupViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C2461910Pg(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SignupViewModel@1683.setupLoginItems$2$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SignupViewModel signupViewModel = this.LL;
        signupViewModel.LLJLIL.setValue(signupViewModel.LLJJLIIIJLLLLLLLZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SignupViewModel@1683.setupLoginItems$2$1$1$1");
        return unit;
    }
}
