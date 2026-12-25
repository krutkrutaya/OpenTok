package X;

import android.app.Activity;
import androidx.fragment.app.Fragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.chatagent.common.utils.CommerceAgentToastUtil$toastWhenTypeWithDelay$1", f = "CommerceAgentToastUtil.kt", l = {92}, m = "invokeSuspend")
/* renamed from: X.1mCR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mCR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ Fragment LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mCR(long j, Activity activity, Fragment fragment, 03z4<? super C1mCR> r6) {
        super(2, r6);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = fragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1mCR(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommerceAgentToastUtil@2736.toastWhenTypeWithDelay$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("CommerceAgentToastUtil@2736.toastWhenTypeWithDelay$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C1m4N.LIZ(this.LLJJIJIIJIL, this.LLJJIJIL.getView());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommerceAgentToastUtil@2736.toastWhenTypeWithDelay$1");
        return unit;
    }
}
