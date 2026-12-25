package com.ss.android.ugc.profile.business.ur.aigc;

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
import X.06Hu;
import X.083l;
import X.0ekS;
import X.13m7;
import Y.AObjectS150S0200000_38_I1;
import Y.AObjectS175S0100000_38_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.status.loading.TuxSpinner;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ProfileAigcChooseAvatarFooterCell extends PowerLoadingCell {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LL;
    public TuxIconView LLJJIJI;
    public TuxSpinner LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;

    static {
        02zt r4 = new 02zt(ProfileAigcChooseAvatarFooterCell.class, "vm", "getVm()Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public ProfileAigcChooseAvatarFooterCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(ProfileAigcAvatarViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 1087), r9, AFwS170S0000000_38_I1.get$arr$(255), new AwS528S0100000_38_I1((06Hu) this, 1094), new AwS528S0100000_38_I1((06Hu) this, 1095), 057t.LIZ(this), r14, new AwS528S0100000_38_I1((06Hu) this, 1096), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 1097));
        } else if (r3 instanceof 05L2) {
            AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1((06Hu) this, 1081);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS528S0100000_38_I1 awS528S0100000_38_I12 = new AwS528S0100000_38_I1((039i) r2, 1082);
            02zH r7 = 02zF.LIZJ(new AObjectS150S0200000_38_I1(r3, awS528S0100000_38_I1, 26));
            assemVMLazy = new AssemVMLazy(awS528S0100000_38_I12, r9, new 083l(), new AObjectS175S0100000_38_I1(r7, 132), new AObjectS175S0100000_38_I1(r7, 133), function0LIZ, r14, new AObjectS175S0100000_38_I1(r7, 134), new AObjectS175S0100000_38_I1(r7, 135), new AObjectS175S0100000_38_I1(r7, 136));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 1083), r9, AFwS170S0000000_38_I1.get$arr$(253), new AwS528S0100000_38_I1((06Hu) this, 1084), new AwS528S0100000_38_I1((06Hu) this, 1085), 057t.LIZ(this), r14, new AwS528S0100000_38_I1((06Hu) this, 1086), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 1088));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 1089), r9, AFwS170S0000000_38_I1.get$arr$(254), new AwS528S0100000_38_I1((06Hu) this, 1090), new AwS528S0100000_38_I1((06Hu) this, 1091), new AwS528S0100000_38_I1((06Hu) this, 1092), r14, (Function0) null, (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 1093));
        }
        this.LL = assemVMLazy;
    }

    public final ProfileAigcAvatarViewModel j6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJ;
        return assemVMLazy.LIZ();
    }

    public final void l6(boolean z) {
        if (z) {
            TuxIconView tuxIconView = this.LLJJIJI;
            if (tuxIconView == null) {
                tuxIconView = null;
            }
            00fM.u5(tuxIconView, 1.0f);
            TuxTextView tuxTextView = this.LLJJIJIL;
            00fM.y5(tuxTextView != null ? tuxTextView : null, 1.0f);
            return;
        }
        TuxIconView tuxIconView2 = this.LLJJIJI;
        if (tuxIconView2 == null) {
            tuxIconView2 = null;
        }
        00fM.u5(tuxIconView2, 0.5f);
        TuxTextView tuxTextView2 = this.LLJJIJIL;
        00fM.y5(tuxTextView2 != null ? tuxTextView2 : null, 0.5f);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131565048, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onItemViewCreated();
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381284);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131393648);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396116);
        ProfileAigcAvatarViewModel.Na3(j6(), 13m7.LL, this, new AwS550S0100000_29_I1(this, 271));
    }
}
