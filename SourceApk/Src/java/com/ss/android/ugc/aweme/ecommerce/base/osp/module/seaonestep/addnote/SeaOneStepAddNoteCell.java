package com.ss.android.ugc.aweme.ecommerce.base.osp.module.seaonestep.addnote;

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
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06D5;
import X.06Hu;
import X.06Kz;
import X.07QX;
import X.083l;
import X.0QEz;
import X.0ekS;
import X.0jww;
import X.0jzu;
import X.0kQU;
import X.0klk;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import dxc.AjS38S0200000_20_I1;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class SeaOneStepAddNoteCell extends ECPowerCell<0jww> {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final AssemVMLazy LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public boolean LLJLIL;
    public 0jww LLJLILLLLZIIL;

    static {
        02zt r4 = new 02zt(SeaOneStepAddNoteCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r4};
    }

    public SeaOneStepAddNoteCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 224), r9, AFwS178S0000000_44_I1.get$arr$(161), new AwS534S0100000_44_I1((06Hu) this, 231), new AwS534S0100000_44_I1((06Hu) this, 232), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 233), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 234));
        } else if (r3 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 235);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r2, 236);
            02zH r7 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r3, awS534S0100000_44_I1, 9));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I12, r9, new 083l(), new AObjectS181S0100000_44_I1(r7, 45), new AObjectS181S0100000_44_I1(r7, 46), function0LIZ, r14, new AObjectS181S0100000_44_I1(r7, 47), new AObjectS181S0100000_44_I1(r7, 48), new AObjectS181S0100000_44_I1(r7, 49));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 220), r9, AFwS178S0000000_44_I1.get$arr$(159), new AwS534S0100000_44_I1((06Hu) this, 221), new AwS534S0100000_44_I1((06Hu) this, 222), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 223), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 225));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 226), r9, AFwS178S0000000_44_I1.get$arr$(160), new AwS534S0100000_44_I1((06Hu) this, 227), new AwS534S0100000_44_I1((06Hu) this, 228), new AwS534S0100000_44_I1((06Hu) this, 229), r14, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 230));
        }
        this.LLJJJJLIIL = assemVMLazy;
        this.LLJJL = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(158));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 219));
        this.LLJL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 218));
    }

    public final int getLayoutId() {
        return ((Boolean) this.LLJJL.getValue()).booleanValue() ? 2131560203 : 2131560202;
    }

    public final OrderSubmitAssemViewModel j6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJLL;
        return assemVMLazy.LIZ();
    }

    public final void l6(0jww r7) {
        String str = r7.LLJJJIL;
        String str2 = str != null ? (String) j6().LLLIIIL.get(str) : null;
        boolean zLIZ = 03Tx.LIZ(str2);
        if (!((Boolean) this.LLJJL.getValue()).booleanValue()) {
            TextView textView = (TextView) this.LLJJLIIIJLLLLLLLZ.getValue();
            if (textView != null) {
                0QEz.LJIIL(textView, zLIZ ? r7.LLJJJJJIL : r7.LLJJJJ, true);
            }
            TextView textView2 = (TextView) this.LLJL.getValue();
            if (textView2 != null) {
                if (!zLIZ) {
                    str2 = "";
                }
                0QEz.LJIIL(textView2, str2, true);
                return;
            }
            return;
        }
        TextView textView3 = (TextView) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (textView3 != null) {
            0QEz.LJIIL(textView3, zLIZ ? r7.LLJJJJJIL : r7.LLJJJJ, true);
        }
        TuxTextView tuxTextView = (TuxTextView) this.LLJL.getValue();
        if (tuxTextView != null) {
            tuxTextView.setTextColorRes(zLIZ ? 2131100663 : 2131100666);
        }
        TextView textView4 = (TextView) this.LLJL.getValue();
        if (textView4 != null) {
            if (!zLIZ && (str2 = r7.LLJJJJLIIL) == null) {
                str2 = "";
            }
            0QEz.LJIIL(textView4, str2, true);
        }
    }

    public final void onBindItemView(07QX r12) {
        0jww r122 = (0jww) r12;
        super.onBindItemView(r122);
        if (!this.LLJLIL) {
            this.LLJLIL = true;
            06Kz.LJIIIZ(this, j6(), 0jzu.LL, (06D5) null, new AwS572S0100000_20_I1(this, 433), 6);
        }
        this.LLJLILLLLZIIL = r122;
        l6(r122);
        00fM.L7(new AjS38S0200000_20_I1(r122, this, 84), ((RecyclerView.ViewHolder) this).itemView);
        0kQU.LJ(((RecyclerView.ViewHolder) this).itemView, new 0klk(), AFwS178S0000000_44_I1.get$arr$(744), new AwS541S0100000_20_I1(this, 1150));
    }

    public final void onCreate() {
        super.onCreate();
    }
}
