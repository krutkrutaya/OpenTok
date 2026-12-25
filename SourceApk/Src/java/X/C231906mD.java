package X;

import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.main.MainPageFragment;
import com.ss.android.ugc.aweme.search.widget.ISearchWidgetService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.06mD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C231906mD extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ MainPageFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231906mD(MainPageFragment mainPageFragment) {
        super(1);
        this.LL = mainPageFragment;
    }

    public final Object invoke(Object obj) {
        ISearchWidgetService iSearchWidgetService;
        039j r5;
        Assembler assembler = (Assembler) obj;
        03ny.LJFF(true, new C232406mI(assembler, this.LL));
        MainPageFragment mainPageFragment = this.LL;
        C232806mM c232806mM = new C232806mM(mainPageFragment);
        05Eb r1 = new 05Eb();
        c232806mM.invoke(r1);
        UIContentAssem uIContentAssem = (UIContentAssem) 03SI.LJJL(r1.LIZIZ(((04oB) ((05EW) r1).LLJJJ).LL));
        04zR.LIZIZ(new C233906mX(mainPageFragment, assembler), uIContentAssem, "homepage_hot", 0, 0, new C234106mZ(assembler, mainPageFragment, r1, uIContentAssem));
        if (03l4.LIZ() && (iSearchWidgetService = (ISearchWidgetService) PluggableExtentionKt.pluggableSpi$default(ISearchWidgetService.class, false, false, false, 14, (Object) null)) != null && (r5 = iSearchWidgetService.LIZIZ()) != null) {
            050B.LIZ(this.LL, assembler, new C349907Cn(r5));
        }
        03ny.LJFF((((Number) 05HE.LIZ.getValue()).intValue() & 1) == 1, new C255506q1(assembler, this.LL));
        03ny.LJFF(true, new C256006q6(assembler, this.LL));
        return Unit.LIZ;
    }
}
