package com.ss.android.ugc.aweme.poi.commonalbum.ui;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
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
import X.0u2J;
import X.InterfaceC108806Hu;
import Y.AObjectS149S0200000_37_I1;
import Y.AObjectS174S0100000_37_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.poi.commonalbum.viewmodel.LocalServiceAlbumVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S647S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class LocalServiceTakePhotoCell extends PowerCell<0u2J> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final AssemVMLazy LL;

    static {
        02zt r3 = new 02zt(LocalServiceTakePhotoCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(LocalServiceTakePhotoCell.class, "viewBinding", "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiTakePhotoItemLayoutBinding;", 0);
        r4.getClass();
        LLJJIJI = new 02zm[]{r3, r32};
    }

    public LocalServiceTakePhotoCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(LocalServiceAlbumVM.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 877), r9, AFwS169S0000000_37_I1.get$arr$(413), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 884), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 885), 057t.LIZ(this), r14, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 886), (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 887));
        } else if (r3 instanceof 05L2) {
            AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 870);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS527S0100000_37_I1 awS527S0100000_37_I12 = new AwS527S0100000_37_I1((039i) r2, 871);
            02zH r7 = 02zF.LIZJ(new AObjectS149S0200000_37_I1(r3, awS527S0100000_37_I1, 14));
            assemVMLazy = new AssemVMLazy(awS527S0100000_37_I12, r9, new 083l(), new AObjectS174S0100000_37_I1(r7, 72), new AObjectS174S0100000_37_I1(r7, 73), function0LIZ, r14, new AObjectS174S0100000_37_I1(r7, 74), new AObjectS174S0100000_37_I1(r7, 75), new AObjectS174S0100000_37_I1(r7, 76));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 873), r9, AFwS169S0000000_37_I1.get$arr$(411), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 874), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 875), 057t.LIZ(this), r14, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 876), (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 878));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 879), r9, AFwS169S0000000_37_I1.get$arr$(412), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 880), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 881), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 882), r14, (Function0) null, (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 883));
        }
        this.LL = assemVMLazy;
        new AwS558S0100000_37_I1((PowerCell) this, 256);
    }

    public final LocalServiceAlbumVM g6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJI;
        return (LocalServiceAlbumVM) assemVMLazy.LIZ();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final int getLayoutId() {
        return 2131564917;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r3) {
        0u2J r32 = (0u2J) r3;
        super.onBindItemView(r32);
        if (r32.LLJJIJI) {
            00fM.R4(((RecyclerView.ViewHolder) this).itemView, 1.0f);
        } else {
            00fM.R4(((RecyclerView.ViewHolder) this).itemView, 0.5f);
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (view != null) {
            00fM.L7(new Aj0S647S0100000_37_I1(this, 5), view);
        }
    }
}
