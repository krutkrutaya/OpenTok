package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.MessageAbilityImpl;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import defpackage.k2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.ability.MessageAbilityImpl$carryInTitlePanelCard$3", f = "IMessageAbility.kt", l = {2276, 2278}, m = "invokeSuspend")
/* renamed from: X.19t6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19t6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C12160DxK LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function0<Boolean> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ MessageAbilityImpl LLJJJIL;
    public final /* synthetic */ C2353619tq LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ TakoEnterParams LLJJJJLIIL;
    public final /* synthetic */ TakoMixFeed LLJJL;
    public final /* synthetic */ MessageViewModel LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ long LLJL;
    public final /* synthetic */ Message LLJLIL;
    public final /* synthetic */ Message LLJLILLLLZIIL;
    public final /* synthetic */ boolean LLJLL;
    public final /* synthetic */ C19tE LLJLLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19t6(C12160DxK c12160DxK, String str, Function0<Boolean> function0, int i, MessageAbilityImpl messageAbilityImpl, C2353619tq c2353619tq, String str2, TakoEnterParams takoEnterParams, TakoMixFeed takoMixFeed, MessageViewModel messageViewModel, long j, Message message, Message message2, boolean z, C19tE c19tE, 03z4<? super C19t6> r19) {
        super(2, r19);
        this.LLJJIJI = c12160DxK;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = function0;
        this.LLJJJ = i;
        this.LLJJJIL = messageAbilityImpl;
        this.LLJJJJ = c2353619tq;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = takoEnterParams;
        this.LLJJL = takoMixFeed;
        this.LLJJLIIIJLLLLLLLZ = messageViewModel;
        this.LLJL = j;
        this.LLJLIL = message;
        this.LLJLILLLLZIIL = message2;
        this.LLJLL = z;
        this.LLJLLIL = c19tE;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r24) {
        return new C19t6(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, r24);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJIILIIL = obj;
        02xm.LIZ("MessageAbilityImpl@2b26.carryInTitlePanelCard$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJIILIIL);
            C12160DxK c12160DxK = this.LLJJIJI;
            this.LL = 1;
            objLJIILIIL = c12160DxK.LJIILIIL(this);
            if (objLJIILIIL == objLJFF) {
                02xm.LIZIZ("MessageAbilityImpl@2b26.carryInTitlePanelCard$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJIILIIL);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MessageAbilityImpl@2b26.carryInTitlePanelCard$3");
                return unit;
            }
            042g.LIZIZ(objLJIILIIL);
        }
        String str = this.LLJJIJIIJIL;
        String str2 = ((k2) objLJIILIIL).LIZIZ;
        C12160DxK c12160DxK2 = this.LLJJIJI;
        C19tB c19tB = new C19tB(str, str2, c12160DxK2.LJIILIIL);
        03MN r0 = 03M1.LIZ;
        03Ow r9 = 03Nw.LIZ;
        C19t9 c19t9 = new C19t9(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, c19tB, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, str, c12160DxK2, this.LLJLL, this.LLJLLIL, null);
        this.LL = 2;
        if (040A.LJI(this, r9, c19t9) == objLJFF) {
            02xm.LIZIZ("MessageAbilityImpl@2b26.carryInTitlePanelCard$3");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MessageAbilityImpl@2b26.carryInTitlePanelCard$3");
        return unit2;
    }
}
