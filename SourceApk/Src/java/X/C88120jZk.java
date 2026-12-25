package X;

import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS202S0300000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentResultProcess$showTimeoutDialog$1", f = "PaymentResultProcess.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0jZk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C88120jZk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88120jZk(02LM r2, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, 03z4<? super C88120jZk> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = function02;
        this.LLJJIJIL = function03;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C88120jZk(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("PaymentResultProcess@6ad4.showTimeoutDialog$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.isFinishing() || this.LL.isDestroyed()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PaymentResultProcess@6ad4.showTimeoutDialog$1");
            return unit;
        }
        02LM r1 = this.LL;
        12Vv r6 = new 12Vv(r1);
        r6.LJIIIIZZ(r1.getString(2131843278));
        r6.LJII(this.LL.getString(2131843277));
        r6.LJIIIIZZ = true;
        0czd.LIZ(r6, new AwS202S0300000_20_I1(this.LL, (02LM) this.LLJJIJI, this.LLJJIJIIJIL, (Function0<Unit>) 40));
        ((1ZBa) r6).LJII = true;
        r6.LIZLLL(new AwS361S0200000_20_I1(this.LL, (02LM) this.LLJJIJIL, (Function0<Unit>) 139));
        new 04Ai(r6).LIZLLL();
        C86860jUo c86860jUo = C86860jUo.LIZ;
        02LM r3 = this.LL;
        c86860jUo.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("popup_name", "blik_expired");
        C86860jUo.LIZ(r3, "a2270.b82515", linkedHashMap);
        C06HB.LIZIZ("tiktokec_popup_show", linkedHashMap);
        C86860jUo.LJJJZ(this.LL, "tiktokec_button_show", "a2270.b82515.c69443.d8379", "try_again");
        C86860jUo.LJJJZ(this.LL, "tiktokec_button_show", "a2270.b82515.c69443.d74732", "change");
        C86860jUo.LJJJZ(this.LL, "tiktokec_button_show", "a2270.b82515.c69443.d52965", "close");
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PaymentResultProcess@6ad4.showTimeoutDialog$1");
        return unit2;
    }
}
