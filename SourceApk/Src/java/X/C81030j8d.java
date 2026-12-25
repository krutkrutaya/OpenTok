package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS26S2100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentResultProcess$showErrorDialog$1", f = "PaymentResultProcess.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0j8d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C81030j8d extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81030j8d(Context context, String str, String str2, String str3, String str4, Function0<Unit> function0, Function0<Unit> function02, 03z4<? super C81030j8d> r9) {
        super(2, r9);
        this.LL = context;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = function0;
        this.LLJJJJ = function02;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C81030j8d(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PaymentResultProcess@6ad4.showErrorDialog$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        12Vv r5 = new 12Vv(this.LL);
        r5.LJII(this.LLJJIJI);
        r5.LJIIIIZZ(this.LLJJIJIIJIL);
        0cz3.LIZ(r5, new AwS26S2100000_20_I1(this.LLJJIJIL, this.LLJJJ, (String) this.LLJJJIL, (Function0<Unit>) 2));
        ((1ZBa) r5).LJII = false;
        r5.LIZLLL(new AwS541S0100000_20_I1(this.LLJJJJ, (Function0<Unit>) 287));
        new 04Ai(r5).LIZLLL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PaymentResultProcess@6ad4.showErrorDialog$1");
        return unit;
    }
}
