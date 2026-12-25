package com.ss.android.ugc.aweme.upvote.detail.replypanel.list;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.03K8;
import X.04Ct;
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
import X.1MaQ;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S647S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RepostMafHeaderCell extends PowerCell<1MaQ> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public TuxTextView LLJJIJI;
    public TuxIconView LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(RepostMafHeaderCell.class, "listVm", "getListVm()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public RepostMafHeaderCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(RepostInteractListViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 1305), r9, AFwS178S0000000_44_I1.get$arr$(450), new AwS534S0100000_44_I1((06Hu) this, 1312), new AwS534S0100000_44_I1((06Hu) this, 1313), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 1314), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1315));
        } else if (r3 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 1316);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r2, 1300);
            02zH r7 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r3, awS534S0100000_44_I1, 66));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I12, r9, new 083l(), new AObjectS181S0100000_44_I1(r7, 415), new AObjectS181S0100000_44_I1(r7, 416), function0LIZ, r14, new AObjectS181S0100000_44_I1(r7, 417), new AObjectS181S0100000_44_I1(r7, 418), new AObjectS181S0100000_44_I1(r7, 419));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 1301), r9, AFwS178S0000000_44_I1.get$arr$(448), new AwS534S0100000_44_I1((06Hu) this, 1302), new AwS534S0100000_44_I1((06Hu) this, 1303), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 1304), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1306));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 1307), r9, AFwS178S0000000_44_I1.get$arr$(449), new AwS534S0100000_44_I1((06Hu) this, 1308), new AwS534S0100000_44_I1((06Hu) this, 1309), new AwS534S0100000_44_I1((06Hu) this, 1310), r14, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1311));
        }
        this.LL = assemVMLazy;
    }

    public final Integer g6(float f, int i) {
        Integer numLIZJ = 04Ct.LIZJ(i, ((RecyclerView.ViewHolder) this).itemView.getContext());
        if (numLIZJ == null) {
            return null;
        }
        return Integer.valueOf((03K8.LJFF((int) (f * 255), 0, 255) << 24) | (numLIZJ.intValue() & 16777215));
    }

    public final void onBindItemView(07QX r3) {
        1MaQ r32 = (1MaQ) r3;
        super.onBindItemView(r32);
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            tuxTextView.setText(r32.LL);
        }
        Integer numG6 = g6(0.48f, 2131100666);
        if (numG6 != null) {
            int iIntValue = numG6.intValue();
            TuxTextView tuxTextView2 = this.LLJJIJI;
            if (tuxTextView2 != null) {
                tuxTextView2.setTextColor(iIntValue);
            }
        }
        Integer numG62 = g6(0.32f, 2131100382);
        if (numG62 != null) {
            int iIntValue2 = numG62.intValue();
            TuxIconView tuxIconView = this.LLJJIJIIJIL;
            if (tuxIconView != null) {
                tuxIconView.setTintColor(iIntValue2);
            }
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131570476, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400958);
        TuxIconView tuxIconViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400957);
        this.LLJJIJIIJIL = tuxIconViewFindViewById;
        if (tuxIconViewFindViewById != null) {
            00fM.L7(new Aj0S647S0100000_37_I1(this, 17), tuxIconViewFindViewById);
        }
    }
}
