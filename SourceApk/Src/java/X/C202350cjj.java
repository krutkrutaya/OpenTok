package X;

import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.controller.IBaAutoMessageService;
import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaMessageSettingActivity;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaMessageSettingActivity$onResume$3", f = "BaMessageSettingActivity.kt", l = {299}, m = "invokeSuspend")
/* renamed from: X.0cjj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C202350cjj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public BaMessageSettingActivity LL;
    public int LLJJIJI;
    public final /* synthetic */ BaMessageSettingActivity LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202350cjj(BaMessageSettingActivity baMessageSettingActivity, 03z4<? super C202350cjj> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = baMessageSettingActivity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C202350cjj(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        BaMessageSettingActivity baMessageSettingActivity;
        02xm.LIZ("BaMessageSettingActivity@5e22.onResume$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            baMessageSettingActivity = this.LLJJIJIIJIL;
            IBaAutoMessageService iBaAutoMessageService = baMessageSettingActivity.LLJJJIL;
            this.LL = baMessageSettingActivity;
            this.LLJJIJI = 1;
            obj = iBaAutoMessageService.LJIIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BaMessageSettingActivity@5e22.onResume$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            baMessageSettingActivity = this.LL;
            042g.LIZIZ(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        baMessageSettingActivity.getClass();
        040A.LIZLLL(baMessageSettingActivity, (CoroutineContext) null, (040F) null, new C202650ckD(baMessageSettingActivity, zBooleanValue, null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaMessageSettingActivity@5e22.onResume$3");
        return unit;
    }
}
