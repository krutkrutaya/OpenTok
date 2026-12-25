package X;

import com.ss.android.ugc.aweme.relation.recuser.popup.RecUserAfterAuthPopupVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS18S0010000_26_I1;

@09Vr(c = "com.ss.android.ugc.aweme.relation.recuser.popup.RecUserAfterAuthPopupVM$awaitAllSync$1", f = "RecUserAfterAuthPopupVM.kt", l = {101}, m = "invokeSuspend")
/* renamed from: X.0wf2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C222320wf2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ RecUserAfterAuthPopupVM LLJJIJI;
    public final /* synthetic */ 06Yv<Boolean> LLJJIJIIJIL;
    public final /* synthetic */ 06Yv<Boolean> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222320wf2(RecUserAfterAuthPopupVM recUserAfterAuthPopupVM, 06Yv<Boolean> r3, 06Yv<Boolean> r4, 03z4<? super C222320wf2> r5) {
        super(2, r5);
        this.LLJJIJI = recUserAfterAuthPopupVM;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C222320wf2(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecUserAfterAuthPopupVM@d40f.awaitAllSync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            RecUserAfterAuthPopupVM recUserAfterAuthPopupVM = this.LLJJIJI;
            06Yv<Boolean> r1 = this.LLJJIJIIJIL;
            06Yv<Boolean> r0 = this.LLJJIJIL;
            this.LL = 1;
            obj = recUserAfterAuthPopupVM.Ka3(r1, r0, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("RecUserAfterAuthPopupVM@d40f.awaitAllSync$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C02150Tld c02150Tld = C02150Tld.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("auth sync is success: ");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append('!');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c02150Tld.getClass();
        C02150Tld.LIZLLL("Auth_RecUser", strLIZIZ);
        this.LLJJIJI.setState(new AwS18S0010000_26_I1(zBooleanValue, 37));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecUserAfterAuthPopupVM@d40f.awaitAllSync$1");
        return unit;
    }
}
