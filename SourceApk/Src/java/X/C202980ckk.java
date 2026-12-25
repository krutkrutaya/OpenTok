package X;

import com.bytedance.ies.foundation.activity.BaseActivity;
import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.controller.IBaAutoMessageService;
import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaWelcomeMessageEditActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaWelcomeMessageEditActivity$submitWelcomeMessage$1$1$1", f = "BaWelcomeMessageEditActivity.kt", l = {230, 232}, m = "invokeSuspend")
/* renamed from: X.0ckk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C202980ckk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ BaWelcomeMessageEditActivity LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202980ckk(BaWelcomeMessageEditActivity baWelcomeMessageEditActivity, String str, 03z4<? super C202980ckk> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = baWelcomeMessageEditActivity;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C202980ckk c202980ckk = new C202980ckk(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c202980ckk.LLJJIJI = obj;
        return c202980ckk;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r6;
        boolean zBooleanValue;
        02xm.LIZ("BaWelcomeMessageEditActivity@83d7.submitWelcomeMessage$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r6 = (033M) this.LLJJIJI;
            BaWelcomeMessageEditActivity baWelcomeMessageEditActivity = this.LLJJIJIIJIL;
            C203000ckm c203000ckm = baWelcomeMessageEditActivity.LLJJL;
            C203000ckm c203000ckm2 = new C203000ckm(2, c203000ckm.LIZ, this.LLJJIJIL, c203000ckm.LIZLLL);
            if (c203000ckm.LIZIZ == 1) {
                IBaAutoMessageService iBaAutoMessageService = baWelcomeMessageEditActivity.LLJJLIIIJLLLLLLLZ;
                this.LLJJIJI = r6;
                this.LL = 1;
                obj = iBaAutoMessageService.LIZJ(c203000ckm2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("BaWelcomeMessageEditActivity@83d7.submitWelcomeMessage$1$1$1");
                    return objLJFF;
                }
                zBooleanValue = ((Boolean) obj).booleanValue();
            } else {
                IBaAutoMessageService iBaAutoMessageService2 = baWelcomeMessageEditActivity.LLJJLIIIJLLLLLLLZ;
                this.LLJJIJI = r6;
                this.LL = 2;
                obj = iBaAutoMessageService2.LJIILLIIL(c203000ckm2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("BaWelcomeMessageEditActivity@83d7.submitWelcomeMessage$1$1$1");
                    return objLJFF;
                }
                zBooleanValue = ((Boolean) obj).booleanValue();
            }
        } else if (i == 1) {
            r6 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
            zBooleanValue = ((Boolean) obj).booleanValue();
        } else {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r6 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
            zBooleanValue = ((Boolean) obj).booleanValue();
        }
        if (zBooleanValue) {
            1AZU.LJ(5);
            BaseActivity baseActivity = this.LLJJIJIIJIL;
            String string = baseActivity.getString(2131853411);
            066Z r2 = 066Z.LL;
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(r2, 03Nw.LIZ, (040F) null, new C203010ckn(0, baseActivity, string, null), 2);
            this.LLJJIJIIJIL.finish();
        } else {
            BaseActivity baseActivity2 = this.LLJJIJIIJIL;
            String string2 = baseActivity2.getString(2131836444);
            066Z r1 = 066Z.LL;
            03MN r02 = 03M1.LIZ;
            03Ow r22 = 03Nw.LIZ;
            040A.LIZLLL(r1, r22, (040F) null, new C203010ckn(0, baseActivity2, string2, null), 2);
            040A.LIZLLL(r6, r22, (040F) null, new C202990ckl(this.LLJJIJIIJIL, null), 2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaWelcomeMessageEditActivity@83d7.submitWelcomeMessage$1$1$1");
        return unit;
    }
}
