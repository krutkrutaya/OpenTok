package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.powerlist;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.07QX;
import X.083l;
import X.0ekS;
import X.InterfaceC108806Hu;
import Y.AObjectS145S0200000_33_I1;
import Y.AObjectS170S0100000_33_I1;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model.LiveRecordingEntranceBar;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.viewmodel.HighlightsListViewModel;
import dxc.AjS41S0200000_33_I1;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LiveRecordingEntranceCell extends PowerCell<LiveRecordingEntranceBar> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(LiveRecordingEntranceCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public LiveRecordingEntranceCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(HighlightsListViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS523S0100000_33_I1((039i) r2, 495), r9, AFwS163S0000000_33_I1.get$arr$(178), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 502), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 503), 057t.LIZ(this), r14, new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 504), (Function0) null, new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 505));
        } else if (r3 instanceof 05L2) {
            AwS523S0100000_33_I1 awS523S0100000_33_I1 = new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 506);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS523S0100000_33_I1 awS523S0100000_33_I12 = new AwS523S0100000_33_I1((039i) r2, 507);
            02zH r7 = 02zF.LIZJ(new AObjectS145S0200000_33_I1(r3, awS523S0100000_33_I1, 15));
            assemVMLazy = new AssemVMLazy(awS523S0100000_33_I12, r9, new 083l(), new AObjectS170S0100000_33_I1(r7, 77), new AObjectS170S0100000_33_I1(r7, 78), function0LIZ, r14, new AObjectS170S0100000_33_I1(r7, 79), new AObjectS170S0100000_33_I1(r7, 80), new AObjectS170S0100000_33_I1(r7, 81));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS523S0100000_33_I1((039i) r2, 491), r9, AFwS163S0000000_33_I1.get$arr$(176), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 492), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 493), 057t.LIZ(this), r14, new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 494), (Function0) null, new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 496));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS523S0100000_33_I1((039i) r2, 497), r9, AFwS163S0000000_33_I1.get$arr$(177), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 498), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 499), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 500), r14, (Function0) null, (Function0) null, new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 501));
        }
        this.LL = assemVMLazy;
        this.LLJJIJI = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 490));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 489));
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final int getLayoutId() {
        return 2131561537;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r4) {
        LiveRecordingEntranceBar liveRecordingEntranceBar = (LiveRecordingEntranceBar) r4;
        super.onBindItemView(liveRecordingEntranceBar);
        ((TextView) this.LLJJIJI.getValue()).setText(liveRecordingEntranceBar.getTitle());
        ((TextView) this.LLJJIJIIJIL.getValue()).setText(liveRecordingEntranceBar.getDesc());
        00fM.L7(new AjS41S0200000_33_I1(liveRecordingEntranceBar, this, 2), ((RecyclerView.ViewHolder) this).itemView);
    }
}
