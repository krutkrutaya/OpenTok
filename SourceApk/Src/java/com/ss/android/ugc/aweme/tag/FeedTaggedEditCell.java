package com.ss.android.ugc.aweme.tag;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.04BV;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Hu;
import X.083l;
import X.08hw;
import X.0ekS;
import X.0f6w;
import Y.ACListenerS97S0100000_18_I1;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.tag.viewmodel.FeedTaggedListViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class FeedTaggedEditCell extends PowerCell<0f6w> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final AssemVMLazy LL;

    static {
        02zt r4 = new 02zt(FeedTaggedEditCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/tag/viewmodel/FeedTaggedListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    public FeedTaggedEditCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(FeedTaggedListViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 1268), r9, AFwS178S0000000_44_I1.get$arr$(440), new AwS534S0100000_44_I1((06Hu) this, 1275), new AwS534S0100000_44_I1((06Hu) this, 1276), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 1277), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1278));
        } else if (r3 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 1279);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r2, 1280);
            02zH r7 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r3, awS534S0100000_44_I1, 64));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I12, r9, new 083l(), new AObjectS181S0100000_44_I1(r7, 405), new AObjectS181S0100000_44_I1(r7, 406), function0LIZ, r14, new AObjectS181S0100000_44_I1(r7, 407), new AObjectS181S0100000_44_I1(r7, 408), new AObjectS181S0100000_44_I1(r7, 409));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 1264), r9, AFwS178S0000000_44_I1.get$arr$(438), new AwS534S0100000_44_I1((06Hu) this, 1265), new AwS534S0100000_44_I1((06Hu) this, 1266), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 1267), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1269));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 1270), r9, AFwS178S0000000_44_I1.get$arr$(439), new AwS534S0100000_44_I1((06Hu) this, 1271), new AwS534S0100000_44_I1((06Hu) this, 1272), new AwS534S0100000_44_I1((06Hu) this, 1273), r14, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1274));
        }
        this.LL = assemVMLazy;
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131563953, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131371560);
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(24));
        r1.LIZIZ = 2131099670;
        viewFindViewById.setBackground(r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        00fM.L7(new ACListenerS97S0100000_18_I1(this, 39), ((RecyclerView.ViewHolder) this).itemView);
    }
}
