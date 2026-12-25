package X;

import Y.AgS192S0200000_32_I1;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.vm.TakoChatBotSharedViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$observeWaitingStatus$1", f = "MessageViewModel.kt", l = {2158}, m = "invokeSuspend")
/* renamed from: X.19tM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19tM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MessageViewModel LLJJIJI;
    public final /* synthetic */ TakoChatBotSharedViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19tM(MessageViewModel messageViewModel, TakoChatBotSharedViewModel takoChatBotSharedViewModel, 03z4<? super C19tM> r4) {
        super(2, r4);
        this.LLJJIJI = messageViewModel;
        this.LLJJIJIIJIL = takoChatBotSharedViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C19tM(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("MessageViewModel@9229.observeWaitingStatus$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C12430Dxl c12430Dxl = C12160DxK.LJJIJ;
            C12160DxK c12160DxK = this.LLJJIJI.LLLIZZ;
            Long lLJFF = c12160DxK != null ? 07Hl.LJFF(c12160DxK.LJII) : null;
            C12160DxK c12160DxK2 = this.LLJJIJI.LLLIZZ;
            Integer numLJ = c12160DxK2 != null ? 07Hl.LJ(c12160DxK2.LJIIIIZZ) : null;
            C12160DxK c12160DxK3 = this.LLJJIJI.LLLIZZ;
            03gf r4 = c12430Dxl.LIZLLL(numLJ, lLJFF, c12160DxK3 != null ? c12160DxK3.LJIILIIL : null);
            if (r4 == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MessageViewModel@9229.observeWaitingStatus$1");
                return unit;
            }
            AgS192S0200000_32_I1 agS192S0200000_32_I1 = new AgS192S0200000_32_I1(this.LLJJIJI, this.LLJJIJIIJIL, 9);
            this.LL = 1;
            if (r4.collect(agS192S0200000_32_I1, this) == objLJFF) {
                02xm.LIZIZ("MessageViewModel@9229.observeWaitingStatus$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
