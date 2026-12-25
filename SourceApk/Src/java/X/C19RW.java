package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$carryInCard$12$1", f = "MessageViewModel.kt", l = {7868}, m = "invokeSuspend")
/* renamed from: X.19rW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19rW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C12160DxK LLJJIJI;
    public final /* synthetic */ MessageViewModel LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ C2353619tq LLJJJ;
    public final /* synthetic */ C19u8 LLJJJIL;
    public final /* synthetic */ TakoEnterParams LLJJJJ;
    public final /* synthetic */ C12160DxK LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ 03LW LLJJL;
    public final /* synthetic */ C12160DxK LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19rW(C12160DxK c12160DxK, MessageViewModel messageViewModel, boolean z, C2353619tq c2353619tq, C19u8 c19u8, TakoEnterParams takoEnterParams, C12160DxK c12160DxK2, boolean z2, 03LW r10, C12160DxK c12160DxK3, 03z4<? super C19rW> r12) {
        super(2, r12);
        this.LLJJIJI = c12160DxK;
        this.LLJJIJIIJIL = messageViewModel;
        this.LLJJIJIL = z;
        this.LLJJJ = c2353619tq;
        this.LLJJJIL = c19u8;
        this.LLJJJJ = takoEnterParams;
        this.LLJJJJJIL = c12160DxK2;
        this.LLJJJJLIIL = z2;
        this.LLJJL = r10;
        this.LLJJLIIIJLLLLLLLZ = c12160DxK3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C19rW(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageViewModel@9229.carryInCard$12$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            MessageViewModel messageViewModel = this.LLJJIJIIJIL;
            boolean z = this.LLJJIJIL;
            C2353619tq c2353619tq = this.LLJJJ;
            C19u8 c19u8 = this.LLJJJIL;
            TakoEnterParams takoEnterParams = this.LLJJJJ;
            C12160DxK c12160DxK = this.LLJJJJJIL;
            boolean z2 = this.LLJJJJLIIL;
            03LW r12 = this.LLJJL;
            C12160DxK c12160DxK2 = this.LLJJLIIIJLLLLLLLZ;
            AwS522S0100000_32_I1 awS522S0100000_32_I1 = new AwS522S0100000_32_I1(this.LLJJIJI, 821);
            this.LL = 1;
            if (MessageViewModel.Ya3(messageViewModel, z, c2353619tq, c19u8, takoEnterParams, c12160DxK, z2, r12, c12160DxK2, awS522S0100000_32_I1, this) == objLJFF) {
                02xm.LIZIZ("MessageViewModel@9229.carryInCard$12$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageViewModel@9229.carryInCard$12$1");
        return unit;
    }
}
