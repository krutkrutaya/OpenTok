package X;

import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.controller.IBaAutoMessageService;
import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaMessageSettingActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaMessageSettingActivity$initSuggestedQuestion$3", f = "BaMessageSettingActivity.kt", l = {263, 265}, m = "invokeSuspend")
/* renamed from: X.0cn2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C204400cn2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ BaMessageSettingActivity LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204400cn2(BaMessageSettingActivity baMessageSettingActivity, 03z4<? super C204400cn2> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = baMessageSettingActivity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C204400cn2 c204400cn2 = new C204400cn2(this.LLJJIJIIJIL, r4);
        c204400cn2.LLJJIJI = obj;
        return c204400cn2;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r3;
        BaMessageSettingActivity baMessageSettingActivity;
        02xm.LIZ("BaMessageSettingActivity@5e22.initSuggestedQuestion$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r3 = (033M) this.LLJJIJI;
            IBaAutoMessageService iBaAutoMessageService = this.LLJJIJIIJIL.LLJJJIL;
            this.LLJJIJI = r3;
            this.LL = 1;
            obj = iBaAutoMessageService.LJIIIZ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BaMessageSettingActivity@5e22.initSuggestedQuestion$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                baMessageSettingActivity = (BaMessageSettingActivity) this.LLJJIJI;
                042g.LIZIZ(obj);
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                baMessageSettingActivity.getClass();
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(baMessageSettingActivity, 03Nw.LIZ, (040F) null, new C204520cnE(baMessageSettingActivity, zBooleanValue, null), 2);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BaMessageSettingActivity@5e22.initSuggestedQuestion$3");
                return unit;
            }
            r3 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        C204570cnJ c204570cnJ = (C204570cnJ) obj;
        if (c204570cnJ == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("BaMessageSettingActivity@5e22.initSuggestedQuestion$3");
            return unit2;
        }
        03MN r02 = 03M1.LIZ;
        040A.LIZLLL(r3, 03Nw.LIZ, (040F) null, new C204410cn3(this.LLJJIJIIJIL, c204570cnJ, null), 2);
        baMessageSettingActivity = this.LLJJIJIIJIL;
        IBaAutoMessageService iBaAutoMessageService2 = baMessageSettingActivity.LLJJJIL;
        this.LLJJIJI = baMessageSettingActivity;
        this.LL = 2;
        obj = iBaAutoMessageService2.LJIILJJIL(this);
        if (obj == objLJFF) {
            02xm.LIZIZ("BaMessageSettingActivity@5e22.initSuggestedQuestion$3");
            return objLJFF;
        }
        boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
        baMessageSettingActivity.getClass();
        03MN r03 = 03M1.LIZ;
        040A.LIZLLL(baMessageSettingActivity, 03Nw.LIZ, (040F) null, new C204520cnE(baMessageSettingActivity, zBooleanValue2, null), 2);
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("BaMessageSettingActivity@5e22.initSuggestedQuestion$3");
        return unit3;
    }
}
