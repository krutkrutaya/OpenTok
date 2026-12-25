package X;

import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.commercialize.feed.assem.popup.assem.AbsAdPopUpWebPageAssem;
import com.ss.android.ugc.aweme.commercialize.feed.assem.popup.assem.AdPopUpWebPageAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS36S0010000_44_I1;

/* renamed from: X.1Qwo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C265581Qwo extends 02zD implements Function2<AdPopUpWebPageAssem, 084X<? extends Boolean>, Unit> {
    public C265581Qwo() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        AbsAdPopUpWebPageAssem absAdPopUpWebPageAssem = (AbsAdPopUpWebPageAssem) obj;
        084X r6 = (084X) obj2;
        if (r6 != null) {
            boolean zBooleanValue = ((Boolean) r6.LIZ).booleanValue();
            AssemViewModel assemViewModel = (AssemViewModel) absAdPopUpWebPageAssem.LLJJIJI.getValue();
            assemViewModel.getClass();
            assemViewModel.setState(new AwS36S0010000_44_I1(zBooleanValue, 11));
        }
        return Unit.LIZ;
    }
}
