package X;

import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.EcSearchNoCartFypBottomButtonAbility;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui.EcSearchNoCartFypBottomButtonAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui.EcSearchNoCartFypBottomButtonAssem$initSubscriber$21$1", f = "EcSearchNoCartFypBottomButtonAssem.kt", l = {1099}, m = "invokeSuspend")
/* renamed from: X.0yrz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C210100yrz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EcSearchNoCartFypBottomButtonAssem LLJJIJI;
    public final /* synthetic */ C63030KZm LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210100yrz(EcSearchNoCartFypBottomButtonAssem ecSearchNoCartFypBottomButtonAssem, C63030KZm c63030KZm, 03z4<? super C210100yrz> r4) {
        super(2, r4);
        this.LLJJIJI = ecSearchNoCartFypBottomButtonAssem;
        this.LLJJIJIIJIL = c63030KZm;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C210100yrz(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcSearchNoCartFypBottomButtonAssem@4979.initSubscriber$21$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            EcSearchNoCartFypBottomButtonAssem ecSearchNoCartFypBottomButtonAssem = this.LLJJIJI;
            if (!ecSearchNoCartFypBottomButtonAssem.LLLIIII) {
                this.LL = 1;
                046g r1 = new 046g(1, 040y.LIZLLL(this));
                r1.LJJ();
                ecSearchNoCartFypBottomButtonAssem.LLLII = r1;
                Object objLJIJJLI = r1.LJIJJLI();
                if (objLJIJJLI == 042Q.LJFF()) {
                    0412.LIZJ(this);
                }
                if (objLJIJJLI == objLJFF) {
                    02xm.LIZIZ("EcSearchNoCartFypBottomButtonAssem@4979.initSubscriber$21$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (((AssemViewModel) this.LLJJIJI.LLJZIJLIL.getValue()).getState().LLJJIJI) {
            EcSearchNoCartFypBottomButtonAssem ecSearchNoCartFypBottomButtonAssem2 = this.LLJJIJI;
            C63030KZm c63030KZm = this.LLJJIJIIJIL;
            ecSearchNoCartFypBottomButtonAssem2.getClass();
            07e7.LJ(new 0QW7(ecSearchNoCartFypBottomButtonAssem2, c63030KZm));
        } else {
            EcSearchNoCartFypBottomButtonAssem ecSearchNoCartFypBottomButtonAssem3 = this.LLJJIJI;
            ecSearchNoCartFypBottomButtonAssem3.getClass();
            EcSearchNoCartFypBottomButtonAbility ecSearchNoCartFypBottomButtonAbilityLIZ = 04nN.LIZ(04nN.LJIIL(ecSearchNoCartFypBottomButtonAssem3), EcSearchNoCartFypBottomButtonAbility.class, (String) null);
            if (ecSearchNoCartFypBottomButtonAbilityLIZ != null) {
                ecSearchNoCartFypBottomButtonAbilityLIZ.LLLJIL(true);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcSearchNoCartFypBottomButtonAssem@4979.initSubscriber$21$1");
        return unit;
    }
}
