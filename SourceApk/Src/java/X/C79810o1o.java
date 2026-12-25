package X;

import com.ss.android.ugc.aweme.commercialize.piicoupon.data.PiiCouponPopupData;
import com.ss.android.ugc.aweme.commercialize.piicoupon.popup.PiiCouponPopupServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.piicoupon.popup.PiiCouponPopupServiceImpl$showProfilePopup$1", f = "PiiCouponPopupServiceImpl.kt", l = {107}, m = "invokeSuspend")
/* renamed from: X.0o1o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C79810o1o extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PiiCouponPopupServiceImpl LLJJIJI;
    public final /* synthetic */ 1QFb LLJJIJIIJIL;
    public final /* synthetic */ 02LM LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79810o1o(PiiCouponPopupServiceImpl piiCouponPopupServiceImpl, 1QFb r3, 02LM r4, Function0<Unit> function0, 03z4<? super C79810o1o> r6) {
        super(2, r6);
        this.LLJJIJI = piiCouponPopupServiceImpl;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C79810o1o(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("PiiCouponPopupServiceImpl@f7b6.showProfilePopup$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0o53 c0o53 = C0o53.LIZ;
            this.LL = 1;
            obj = c0o53.LIZIZ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PiiCouponPopupServiceImpl@f7b6.showProfilePopup$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        AbstractC60790nOq abstractC60790nOq = (AbstractC60790nOq) obj;
        if (abstractC60790nOq instanceof C60800nOr) {
            PiiCouponPopupServiceImpl piiCouponPopupServiceImpl = this.LLJJIJI;
            1QFb r5 = this.LLJJIJIIJIL;
            02LM r7 = this.LLJJIJIL;
            PiiCouponPopupData piiCouponPopupData = ((C60800nOr) abstractC60790nOq).LIZ;
            Function0<Unit> function0 = this.LLJJJ;
            piiCouponPopupServiceImpl.getClass();
            r7.runOnUiThread(new 1QFa(r5, function0, r7, piiCouponPopupData, piiCouponPopupServiceImpl, piiCouponPopupData.voucherTypeId));
        } else {
            if (!(abstractC60790nOq instanceof C60770nOo) && !(abstractC60790nOq instanceof C60780nOp)) {
                throw new 09uT();
            }
            this.LLJJJ.invoke();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PiiCouponPopupServiceImpl@f7b6.showProfilePopup$1");
        return unit;
    }
}
