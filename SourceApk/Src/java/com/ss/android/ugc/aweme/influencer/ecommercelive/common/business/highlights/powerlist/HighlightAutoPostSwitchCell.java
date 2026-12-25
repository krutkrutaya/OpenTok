package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.powerlist;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.03A0;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.083l;
import X.0ekS;
import X.InterfaceC108806Hu;
import Y.AObjectS145S0200000_33_I1;
import Y.AObjectS170S0100000_33_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model.AutoPostSwitchCell;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.viewmodel.HighlightsListViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class HighlightAutoPostSwitchCell extends PowerCell<AutoPostSwitchCell> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final AssemVMLazy LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final AwS585S0100000_33_I1 LLJJJIL;

    static {
        02zt r4 = new 02zt(HighlightAutoPostSwitchCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public HighlightAutoPostSwitchCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(HighlightsListViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS523S0100000_33_I1((039i) r2, 442), r9, AFwS163S0000000_33_I1.get$arr$(169), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 449), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 450), 057t.LIZ(this), r14, new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 451), (Function0) null, new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 452));
        } else if (r3 instanceof 05L2) {
            AwS523S0100000_33_I1 awS523S0100000_33_I1 = new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 453);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS523S0100000_33_I1 awS523S0100000_33_I12 = new AwS523S0100000_33_I1((039i) r2, 433);
            02zH r7 = 02zF.LIZJ(new AObjectS145S0200000_33_I1(r3, awS523S0100000_33_I1, 12));
            assemVMLazy = new AssemVMLazy(awS523S0100000_33_I12, r9, new 083l(), new AObjectS170S0100000_33_I1(r7, 62), new AObjectS170S0100000_33_I1(r7, 63), function0LIZ, r14, new AObjectS170S0100000_33_I1(r7, 64), new AObjectS170S0100000_33_I1(r7, 65), new AObjectS170S0100000_33_I1(r7, 66));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS523S0100000_33_I1((039i) r2, 438), r9, AFwS163S0000000_33_I1.get$arr$(167), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 439), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 440), 057t.LIZ(this), r14, new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 441), (Function0) null, new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 443));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS523S0100000_33_I1((039i) r2, 444), r9, AFwS163S0000000_33_I1.get$arr$(168), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 445), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 446), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 447), r14, (Function0) null, (Function0) null, new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 448));
        }
        this.LL = assemVMLazy;
        this.LLJJIJI = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 435));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 434));
        this.LLJJIJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 437));
        this.LLJJJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 436));
        this.LLJJJIL = new AwS585S0100000_33_I1(this, 50);
    }

    public final 03A0 g6() {
        return (03A0) this.LLJJIJI.getValue();
    }

    public final HighlightsListViewModel h6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJJ;
        return assemVMLazy.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0056  */
    @Override // com.bytedance.ies.powerlist.PowerCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r5) {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model.AutoPostSwitchCell r5 = (com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model.AutoPostSwitchCell) r5
            X.02zH r0 = r4.LLJJIJIL
            java.lang.Object r1 = r0.getValue()
            android.widget.TextView r1 = (android.widget.TextView) r1
            java.lang.String r0 = r5.getTitle()
            r1.setText(r0)
            X.02zH r0 = r4.LLJJJ
            java.lang.Object r1 = r0.getValue()
            android.widget.TextView r1 = (android.widget.TextView) r1
            java.lang.String r0 = r5.getDesc()
            r1.setText(r0)
            X.02zH r0 = r4.LLJJIJIIJIL
            java.lang.Object r3 = r0.getValue()
            android.view.View r3 = (android.view.View) r3
            X.1ET9 r2 = new X.1ET9
            r1 = 0
            r0 = 42
            r2.<init>(r4, r1, r0)
            X.00fM.L7(r2, r3)
            X.03A0 r2 = r4.g6()
            java.lang.Integer r0 = r5.getAutoPostSwitch()
            if (r0 == 0) goto L56
            int r0 = r0.intValue()
            r1 = 1
            if (r0 != r1) goto L56
        L44:
            r2.setChecked(r1)
            X.03A0 r2 = r4.g6()
            kotlin.jvm.internal.AwS523S0100000_33_I1 r1 = new kotlin.jvm.internal.AwS523S0100000_33_I1
            r0 = 11
            r1.<init>(r4, r0)
            r2.setInterceptToggleListener(r1)
            return
        L56:
            r1 = 0
            goto L44
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.powerlist.HighlightAutoPostSwitchCell.onBindItemView(X.07QX):void");
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131561534, false, 4, null);
    }
}
