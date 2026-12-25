package X;

import android.content.Context;
import android.os.SystemClock;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.partialauth.PayRemainingSchemaReconciler$reconcile$1$1$1", f = "PayRemainingSchemaReconciler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0jUi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C86800jUi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C87020jVe LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 01p5 LLJJIJIIJIL;
    public final /* synthetic */ Function2<Boolean, String, Unit> LLJJIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJ;
    public final /* synthetic */ C86780jUg LLJJJIL;
    public final /* synthetic */ Context LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C86800jUi(C87020jVe c87020jVe, long j, 01p5 r5, Function2<? super Boolean, ? super String, Unit> function2, Function1<? super Boolean, Unit> function1, C86780jUg c86780jUg, Context context, 03z4<? super C86800jUi> r10) {
        super(2, r10);
        this.LL = c87020jVe;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = function2;
        this.LLJJJ = function1;
        this.LLJJJIL = c86780jUg;
        this.LLJJJJ = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C86800jUi(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        String str2;
        String str3;
        02xm.LIZ("PayRemainingSchemaReconciler@6c41.reconcile$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C87020jVe c87020jVe = this.LL;
        C0j9Z.LIZIZ("pay_remaining_query_result", null, null, null, null, C362707Hl.LJFF(SystemClock.elapsedRealtime() - this.LLJJIJI), null, null, null, null, null, null, null, null, null, null, "partial_auth", null, null, c87020jVe.LJFF, null, null, c87020jVe.LJ, null, "pay_remaining", null, this.LLJJIJIIJIL.LJFF, null, null, null, null, null, null, null, null, null, null, null, null, null, null, this.LLJJIJIIJIL, null, "pay_result", null, null, null, null, null, -177340452, 257023);
        01p5 r4 = this.LLJJIJIIJIL;
        if (r4.LJII == 01CU.SUCCESS) {
            C87020jVe c87020jVe2 = this.LL;
            C0j9Z.LIZIZ("pay_remaining_finish", null, null, null, null, C362707Hl.LJFF(SystemClock.elapsedRealtime() - this.LLJJIJI), null, null, null, null, true, null, null, null, null, null, "partial_auth", null, null, c87020jVe2.LJFF, null, null, c87020jVe2.LJ, null, "pay_remaining", null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, this.LLJJIJIIJIL, null, null, null, null, null, null, null, -43123748, 261119);
            this.LLJJIJIL.invoke(true, (Object) null);
        } else if (r4.LIZ() || Intrinsics.LJI(this.LLJJIJIIJIL.LJFF, "time_out")) {
            00wp r2 = this.LLJJIJIIJIL.LJIILLIIL;
            Function1<Boolean, Unit> function1 = this.LLJJJ;
            C86780jUg c86780jUg = this.LLJJJIL;
            Context context = this.LLJJJJ;
            C87020jVe c87020jVe3 = this.LL;
            if (r2 == null || (str = r2.LIZLLL) == null || !(!c0.LJJJJJ(str))) {
                str = this.LL.LIZLLL;
            }
            if (r2 == null || (str2 = r2.LIZIZ) == null || !(!c0.LJJJJJ(str2))) {
                str2 = this.LL.LJ;
            }
            if (r2 == null || (str3 = r2.LIZJ) == null || !(!c0.LJJJJJ(str3))) {
                str3 = this.LL.LJFF;
            }
            String str4 = (String) ((HashMap) this.LLJJIJIIJIL.LJIJ).get("address_id");
            if (str4 == null || !(!c0.LJJJJJ(str4))) {
                str4 = this.LL.LJI;
            }
            String str5 = this.LLJJIJIIJIL.LJIIZILJ;
            if (str5 == null || !(true ^ c0.LJJJJJ(str5))) {
                str5 = this.LL.LJIIIZ;
            }
            C87020jVe c87020jVe4 = new C87020jVe(c87020jVe3.LJII, c87020jVe3.LIZ, c87020jVe3.LIZIZ, c87020jVe3.LIZJ, str, str2, str3, str4, c87020jVe3.LJIIIIZZ, str5, c87020jVe3.LJIIJ);
            c86780jUg.getClass();
            function1.invoke(Boolean.valueOf(C86780jUg.LIZ(context, c87020jVe4)));
        } else {
            C87020jVe c87020jVe5 = this.LL;
            C0j9Z.LIZIZ("pay_remaining_finish", null, null, null, null, C362707Hl.LJFF(SystemClock.elapsedRealtime() - this.LLJJIJI), null, null, null, null, false, null, this.LLJJIJIIJIL.LJFF, null, null, null, "partial_auth", null, null, c87020jVe5.LJFF, null, null, c87020jVe5.LJ, null, "pay_remaining", null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, this.LLJJIJIIJIL, null, null, null, null, null, null, null, -43127844, 261119);
            this.LLJJIJIL.invoke(false, this.LLJJIJIIJIL.LJFF);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PayRemainingSchemaReconciler@6c41.reconcile$1$1$1");
        return unit;
    }
}
