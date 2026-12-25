package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.startup.processor.tako.TakoDisclaimerDialogProcessor;
import defpackage.k2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.19wA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19wA extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ TakoDisclaimerDialogProcessor LLJJIJI;
    public final /* synthetic */ TakoEnterParams LLJJIJIIJIL;
    public final /* synthetic */ C19wB LLJJIJIL;
    public final /* synthetic */ IMessageAbility LLJJJ;
    public final /* synthetic */ InterfaceC2348019rm LLJJJIL;
    public final /* synthetic */ Lifecycle LLJJJJ;
    public final /* synthetic */ k2 LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19wA(boolean z, TakoDisclaimerDialogProcessor takoDisclaimerDialogProcessor, TakoEnterParams takoEnterParams, C19wB c19wB, IMessageAbility iMessageAbility, InterfaceC2348019rm interfaceC2348019rm, Lifecycle lifecycle, k2 k2Var) {
        super(0);
        this.LL = z;
        this.LLJJIJI = takoDisclaimerDialogProcessor;
        this.LLJJIJIIJIL = takoEnterParams;
        this.LLJJIJIL = c19wB;
        this.LLJJJ = iMessageAbility;
        this.LLJJJIL = interfaceC2348019rm;
        this.LLJJJJ = lifecycle;
        this.LLJJJJJIL = k2Var;
    }

    public final Object invoke() {
        if (this.LL) {
            this.LLJJIJI.LIZLLL(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ);
        } else {
            this.LLJJJ.Fv0(this.LLJJJJJIL.LJII == 2);
            0Bzb.LJJI(0Bzb.LIZ, true);
            0Bzb.LJJII(false);
            this.LLJJIJIL.LIZ = false;
            this.LLJJJIL.LIZ(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
