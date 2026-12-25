package com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.banner.switchcolor;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030i;
import X.0326;
import X.0353;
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
import X.0Iu5;
import X.0IuC;
import X.0ekS;
import X.0nOH;
import X.C15mN;
import Y.ACListenerS89S0200000_30_I1;
import Y.AObjectS142S0200000_30_I1;
import Y.AObjectS167S0100000_30_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class CountryItemCell extends PowerCell<C15mN> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LL;
    public 0353 LLJJIJI;
    public 030i LLJJIJIIJIL;
    public 0326 LLJJIJIL;
    public int LLJJJ;

    static {
        02zt r4 = new 02zt(CountryItemCell.class, "vm", "getVm()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/banner/switchcolor/CountryListDialogAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public CountryItemCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(CountryListDialogAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS520S0100000_30_I1((039i) r2, 318), r9, AFwS160S0000000_30_I1.get$arr$(55), new AwS520S0100000_30_I1((06Hu) this, 325), new AwS520S0100000_30_I1((06Hu) this, 326), 057t.LIZ(this), r14, new AwS520S0100000_30_I1((06Hu) this, 327), (Function0) null, new AwS520S0100000_30_I1((06Hu) this, 328));
        } else if (r3 instanceof 05L2) {
            AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1((06Hu) this, 329);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS520S0100000_30_I1 awS520S0100000_30_I12 = new AwS520S0100000_30_I1((039i) r2, 330);
            02zH r7 = 02zF.LIZJ(new AObjectS142S0200000_30_I1(awS520S0100000_30_I1, r3, 8));
            assemVMLazy = new AssemVMLazy(awS520S0100000_30_I12, r9, new 083l(), new AObjectS167S0100000_30_I1(r7, 41), new AObjectS167S0100000_30_I1(r7, 42), function0LIZ, r14, new AObjectS167S0100000_30_I1(r7, 43), new AObjectS167S0100000_30_I1(r7, 44), new AObjectS167S0100000_30_I1(r7, 45));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS520S0100000_30_I1((039i) r2, 314), r9, AFwS160S0000000_30_I1.get$arr$(53), new AwS520S0100000_30_I1((06Hu) this, 315), new AwS520S0100000_30_I1((06Hu) this, 316), 057t.LIZ(this), r14, new AwS520S0100000_30_I1((06Hu) this, 317), (Function0) null, new AwS520S0100000_30_I1((06Hu) this, 319));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS520S0100000_30_I1((039i) r2, 320), r9, AFwS160S0000000_30_I1.get$arr$(54), new AwS520S0100000_30_I1((06Hu) this, 321), new AwS520S0100000_30_I1((06Hu) this, 322), new AwS520S0100000_30_I1((06Hu) this, 323), r14, (Function0) null, (Function0) null, new AwS520S0100000_30_I1((06Hu) this, 324));
        }
        this.LL = assemVMLazy;
    }

    public final void onBindItemView(07QX r4) {
        C15mN c15mN = (C15mN) r4;
        0353 r2 = this.LLJJIJI;
        if (r2 != null) {
            0IuC r1 = 0Iu5.LIZ().LJIILL(c15mN.LL.colorImage);
            int i = this.LLJJJ;
            r1.LJ = i;
            r1.LJFF = i;
            r1.LJJI = Boolean.FALSE;
            r1.LJJ(r2);
        }
        030i r12 = this.LLJJIJIIJIL;
        if (r12 != null) {
            r12.setText(c15mN.LL.colorName);
        }
        0326 r13 = this.LLJJIJIL;
        if (r13 != null) {
            r13.setChecked(c15mN.LLJJIJI);
        }
        00fM.L7(new ACListenerS89S0200000_30_I1(this, c15mN, 70), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final void onBindItemView(07QX r4, List list) {
        Object next;
        0nOH r2;
        0326 r1;
        super.onBindItemView(r4, list);
        Iterator it2 = list.iterator();
        do {
            next = null;
            if (!it2.hasNext()) {
                break;
            } else {
                next = it2.next();
            }
        } while (!(next instanceof 0nOH));
        if (!(next instanceof 0nOH) || (r2 = (0nOH) next) == null || (r1 = this.LLJJIJIL) == null) {
            return;
        }
        r1.setChecked(r2.LIZ);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131567390, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369134);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369142);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369140);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.getResources().getDimensionPixelSize(2131298245);
    }
}
