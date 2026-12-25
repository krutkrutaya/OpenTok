package X;

import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.model.Gift;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.firstrecharge.FirstRechargeGiftHelper$onSendLocalCurrencyGiftSuccess$1", f = "FirstRechargeGiftHelper.kt", l = {49}, m = "invokeSuspend")
/* renamed from: X.0ZcM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C96380ZcM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;

    public C96380ZcM(03z4<? super C96380ZcM> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C96380ZcM(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C96380ZcM((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        String strLJIIL;
        02xm.LIZ("FirstRechargeGiftHelper@3b58.onSendLocalCurrencyGiftSuccess$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            Gift giftFindGiftById = 04jJ.LIZJ(IGiftService.class).findGiftById(0PJC.LIZJ);
            str = giftFindGiftById != null ? giftFindGiftById.name : null;
            03NK r1 = 03M1.LIZJ;
            C96370ZcL c96370ZcL = new C96370ZcL(null);
            this.LL = str;
            this.LLJJIJI = 1;
            obj = 040A.LJI(this, r1, c96370ZcL);
            if (obj == objLJFF) {
                02xm.LIZIZ("FirstRechargeGiftHelper@3b58.onSendLocalCurrencyGiftSuccess$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) this.LL;
            042g.LIZIZ(obj);
        }
        int iMax = Math.max(((Number) obj).intValue() - 0PJC.LIZIZ, 0);
        if (iMax > 0 && 0PJC.LIZIZ > 0 && 0H7a.LJJIJIL(str)) {
            strLJIIL = 050n.LJIIL(2131755941, iMax, new Object[]{str, 07Hl.LJ(0PJC.LIZIZ), 07Hl.LJ(iMax)});
        } else if (0PJC.LIZIZ <= 0 || !0H7a.LJJIJIL(str)) {
            int i2 = 0PJC.LIZLLL;
            strLJIIL = i2 > 0 ? 050n.LJIIL(2131755940, i2, new Object[]{07Hl.LJ(i2)}) : "";
        } else {
            strLJIIL = 050n.LJIJJ(2131855287, new Object[]{str, 07Hl.LJ(0PJC.LIZIZ)});
        }
        10Sx.LJIILIIL(strLJIIL);
        0PJC.LIZIZ = 0;
        0PJC.LIZJ = 0L;
        0PJC.LJ = 0;
        0PJC.LIZLLL = 0;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FirstRechargeGiftHelper@3b58.onSendLocalCurrencyGiftSuccess$1");
        return unit;
    }
}
