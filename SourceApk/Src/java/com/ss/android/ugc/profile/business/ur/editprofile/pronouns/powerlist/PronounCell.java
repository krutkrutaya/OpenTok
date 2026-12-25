package com.ss.android.ugc.profile.business.ur.editprofile.pronouns.powerlist;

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
import X.07QX;
import X.083l;
import X.0ekS;
import X.C335071Sor;
import Y.ACListenerS119S0100000_40_I1;
import Y.AObjectS152S0200000_40_I1;
import Y.AObjectS177S0100000_40_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.profile.business.ur.editprofile.pronouns.viewmodel.ProfileEditPronounsSearchAndDisplayViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PronounCell extends PowerCell<C335071Sor> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public TuxTextView LL;
    public final AssemVMLazy LLJJIJI;
    public Context LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(PronounCell.class, "vm", "getVm()Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/viewmodel/ProfileEditPronounsSearchAndDisplayViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public PronounCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(ProfileEditPronounsSearchAndDisplayViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS530S0100000_40_I1((039i) r2, 988), r9, AFwS172S0000000_40_I1.get$arr$(310), new AwS530S0100000_40_I1((06Hu) this, 995), new AwS530S0100000_40_I1((06Hu) this, 996), 057t.LIZ(this), r14, new AwS530S0100000_40_I1((06Hu) this, 997), (Function0) null, new AwS530S0100000_40_I1((06Hu) this, 998));
        } else if (r3 instanceof 05L2) {
            AwS530S0100000_40_I1 awS530S0100000_40_I1 = new AwS530S0100000_40_I1((06Hu) this, 999);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS530S0100000_40_I1 awS530S0100000_40_I12 = new AwS530S0100000_40_I1((039i) r2, 1000);
            02zH r7 = 02zF.LIZJ(new AObjectS152S0200000_40_I1(r3, awS530S0100000_40_I1, 5));
            assemVMLazy = new AssemVMLazy(awS530S0100000_40_I12, r9, new 083l(), new AObjectS177S0100000_40_I1(r7, 28), new AObjectS177S0100000_40_I1(r7, 29), function0LIZ, r14, new AObjectS177S0100000_40_I1(r7, 30), new AObjectS177S0100000_40_I1(r7, 31), new AObjectS177S0100000_40_I1(r7, 32));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS530S0100000_40_I1((039i) r2, 984), r9, AFwS172S0000000_40_I1.get$arr$(308), new AwS530S0100000_40_I1((06Hu) this, 985), new AwS530S0100000_40_I1((06Hu) this, 986), 057t.LIZ(this), r14, new AwS530S0100000_40_I1((06Hu) this, 987), (Function0) null, new AwS530S0100000_40_I1((06Hu) this, 989));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS530S0100000_40_I1((039i) r2, 990), r9, AFwS172S0000000_40_I1.get$arr$(309), new AwS530S0100000_40_I1((06Hu) this, 991), new AwS530S0100000_40_I1((06Hu) this, 992), new AwS530S0100000_40_I1((06Hu) this, 993), r14, (Function0) null, (Function0) null, new AwS530S0100000_40_I1((06Hu) this, 994));
        }
        this.LLJJIJI = assemVMLazy;
    }

    public final void onBindItemView(07QX r3) {
        C335071Sor c335071Sor = (C335071Sor) r3;
        TextView textView = this.LL;
        if (textView == null) {
            textView = null;
        }
        textView.setText(c335071Sor.LL);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        this.LLJJIJIIJIL = viewGroup.getContext();
        View viewXe = 00fM.xe(2131565258, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LL = viewXe.findViewById(2131388392);
        return viewXe;
    }

    public final void onItemViewCreated() {
        00fM.L7(new ACListenerS119S0100000_40_I1(this, 167), ((RecyclerView.ViewHolder) this).itemView);
    }
}
