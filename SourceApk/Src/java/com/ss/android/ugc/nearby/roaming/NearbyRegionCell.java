package com.ss.android.ugc.nearby.roaming;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.03Tx;
import X.04Ae;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.083l;
import X.08qm;
import X.0ekS;
import X.10XQ;
import X.11xa;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS131S0110000_28_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class NearbyRegionCell extends PowerCell<10XQ> implements View.OnClickListener {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(NearbyRegionCell.class, "vm", "getVm()Lcom/ss/android/ugc/nearby/roaming/RegionSearchViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public NearbyRegionCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(RegionSearchViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 1353), r9, AFwS178S0000000_44_I1.get$arr$(492), new AwS534S0100000_44_I1((06Hu) this, 1360), new AwS534S0100000_44_I1((06Hu) this, 1361), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 1362), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1363));
        } else if (r3 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 1364);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r2, 1365);
            02zH r7 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r3, awS534S0100000_44_I1, 67));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I12, r9, new 083l(), new AObjectS181S0100000_44_I1(r7, 420), new AObjectS181S0100000_44_I1(r7, 421), function0LIZ, r14, new AObjectS181S0100000_44_I1(r7, 422), new AObjectS181S0100000_44_I1(r7, 423), new AObjectS181S0100000_44_I1(r7, 424));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 1349), r9, AFwS178S0000000_44_I1.get$arr$(490), new AwS534S0100000_44_I1((06Hu) this, 1350), new AwS534S0100000_44_I1((06Hu) this, 1351), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 1352), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1354));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 1355), r9, AFwS178S0000000_44_I1.get$arr$(491), new AwS534S0100000_44_I1((06Hu) this, 1356), new AwS534S0100000_44_I1((06Hu) this, 1357), new AwS534S0100000_44_I1((06Hu) this, 1358), r14, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1359));
        }
        this.LL = assemVMLazy;
    }

    public final void onBindItemView(07QX r4) {
        10XQ r42 = (10XQ) r4;
        super.onBindItemView(r42);
        if (03Tx.LIZ(r42.LL.getParentName())) {
            TextView textView = this.LLJJIJIIJIL;
            if (textView == null) {
                textView = null;
            }
            textView.setText(r42.LL.getParentName());
            TuxTextView tuxTextView = this.LLJJIJIIJIL;
            if (tuxTextView == null) {
                tuxTextView = null;
            }
            00fM.LLLLLZIL(tuxTextView, 0);
        } else {
            TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
            if (tuxTextView2 == null) {
                tuxTextView2 = null;
            }
            00fM.LLLLLZIL(tuxTextView2, 8);
        }
        TextView textView2 = this.LLJJIJI;
        (textView2 != null ? textView2 : null).setText(r42.LL.getName());
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        10XQ item = getItem();
        if (item == null) {
            return;
        }
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIL;
        String str = assemVMLazy.LIZ().getState().LL;
        String str2 = (str == null || str.length() == 0) ? "all_regions" : "search_region";
        if (04Ae.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext()) != null) {
            08qm.LIZ.getClass();
            RoamingLocationInfo roamingLocationInfoLIZIZ = 08qm.LIZIZ();
            11xa.LIZ(str2, item.LL.getName(), roamingLocationInfoLIZIZ != null ? roamingLocationInfoLIZIZ.manualRegionName : null);
        }
        this.LL.LIZ().setState(new AwS131S0110000_28_I1(item.LL, false, 17));
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131564225, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        00fM.L7(this, viewXe);
        this.LLJJIJIIJIL = viewXe.findViewById(2131399311);
        this.LLJJIJI = viewXe.findViewById(2131399312);
        return viewXe;
    }
}
