package com.ss.android.ugc.aweme.chatdetail.redesign.notify;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0326;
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
import X.C216030vhr;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS494S0200000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class GroupNotifyCell extends PowerCell<C216030vhr> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    static {
        02zt r4 = new 02zt(GroupNotifyCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/chatdetail/redesign/notify/GroupNotifyViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public GroupNotifyCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(GroupNotifyViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 61), r9, AFwS178S0000000_44_I1.get$arr$(106), new AwS534S0100000_44_I1((06Hu) this, 68), new AwS534S0100000_44_I1((06Hu) this, 69), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 70), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 71));
        } else if (r3 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 72);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r2, 73);
            02zH r7 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r3, awS534S0100000_44_I1, 1));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I12, r9, new 083l(), new AObjectS181S0100000_44_I1(r7, 5), new AObjectS181S0100000_44_I1(r7, 6), function0LIZ, r14, new AObjectS181S0100000_44_I1(r7, 7), new AObjectS181S0100000_44_I1(r7, 8), new AObjectS181S0100000_44_I1(r7, 9));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 57), r9, AFwS178S0000000_44_I1.get$arr$(104), new AwS534S0100000_44_I1((06Hu) this, 58), new AwS534S0100000_44_I1((06Hu) this, 59), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 60), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 62));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 63), r9, AFwS178S0000000_44_I1.get$arr$(105), new AwS534S0100000_44_I1((06Hu) this, 64), new AwS534S0100000_44_I1((06Hu) this, 65), new AwS534S0100000_44_I1((06Hu) this, 66), r14, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 67));
        }
        this.LL = assemVMLazy;
        this.LLJJIJI = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 56));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 55));
        this.LLJJIJIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 54));
    }

    public final void onBindItemView(07QX r4) {
        C216030vhr c216030vhr = (C216030vhr) r4;
        super.onBindItemView(c216030vhr);
        ((TextView) this.LLJJIJI.getValue()).setText(c216030vhr.LL);
        ((TextView) this.LLJJIJIIJIL.getValue()).setText(c216030vhr.LLJJIJI);
        ((0326) this.LLJJIJIL.getValue()).setChecked(c216030vhr.LLJJIJIIJIL);
        00fM.L7(new AbS494S0200000_25_I1(this, c216030vhr, 9), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131562421, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
