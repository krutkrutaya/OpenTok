package X;

import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.tako.experiment.TakoDelayContentAssemToFirstFrameExperiment;
import com.ss.android.ugc.aweme.tako.experiment.TakoEnterMethodListExperiment;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.otherpage.sheet.TakoSheetFragment;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;
import kotlin.jvm.internal.AFwS187S0000000_13_I1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;

/* renamed from: X.19yI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19yI extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ TakoSheetFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19yI(TakoSheetFragment takoSheetFragment) {
        super(1);
        this.LL = takoSheetFragment;
    }

    public final Object invoke(Object obj) {
        String str;
        Assembler assembler = (Assembler) obj;
        039j r3 = this.LL.k00();
        assembler.fb3(this.LL, AFwS187S0000000_13_I1.get$arr$(17));
        TakoSheetFragment takoSheetFragment = this.LL;
        assembler.gb3(takoSheetFragment, new AwS373S0200000_32_I1((039i) r3, (039i<? extends UISlotAssem>) takoSheetFragment, (TakoSheetFragment) 93));
        C2363919xp.LIZ.getClass();
        if (((Number) C2363919xp.LIZIZ.getValue()).intValue() != 1) {
            TakoEnterParams takoEnterParams = ((TakoBaseFragment) this.LL).LLJZ;
            String str2 = null;
            if (takoEnterParams != null) {
                str = takoEnterParams.enterFrom;
                str2 = takoEnterParams.enterMethod;
            } else {
                str = null;
            }
            if (TakoDelayContentAssemToFirstFrameExperiment.LIZ(str, str2) && TakoEnterMethodListExperiment.LIZ(false)) {
                C248981AeC.LIZ(this.LL, EnumC248971AeB.FIRST_FRAME, true, 0dak.HIGH_PRIORITY.getType(), "BottomDisclaimerAssem", new 0K19(assembler, this.LL));
            } else {
                assembler.gb3(this.LL, AFwS181S0000000_7_I1.get$arr$(76));
            }
        }
        return Unit.LIZ;
    }
}
