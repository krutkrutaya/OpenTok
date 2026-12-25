package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.cci.viewholder;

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
import X.C0jRK;
import X.C84250jKn;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.cci.BankInstallmentViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BankViewHolder extends PowerCell<C84250jKn> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final AssemVMLazy LL;

    static {
        02zt r4 = new 02zt(BankViewHolder.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/cci/BankInstallmentViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    public BankViewHolder() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(BankInstallmentViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1394), r9, AFwS149S0000000_20_I1.get$arr$(368), new AwS510S0100000_20_I1(this, 1401), new AwS510S0100000_20_I1(this, 1402), 057t.LIZ(this), r14, new AwS510S0100000_20_I1(this, 1403), (Function0) null, new AwS510S0100000_20_I1(this, 1404));
        } else if (r3 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1(this, 1405);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r2, 1406);
            02zH r7 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r3, awS510S0100000_20_I1, 58));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r9, new 083l(), new AObjectS158S0100000_20_I1(r7, 285), new AObjectS158S0100000_20_I1(r7, 286), function0LIZ, r14, new AObjectS158S0100000_20_I1(r7, 287), new AObjectS158S0100000_20_I1(r7, 288), new AObjectS158S0100000_20_I1(r7, 289));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1390), r9, AFwS149S0000000_20_I1.get$arr$(366), new AwS510S0100000_20_I1(this, 1391), new AwS510S0100000_20_I1(this, 1392), 057t.LIZ(this), r14, new AwS510S0100000_20_I1(this, 1393), (Function0) null, new AwS510S0100000_20_I1(this, 1395));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1396), r9, AFwS149S0000000_20_I1.get$arr$(367), new AwS510S0100000_20_I1(this, 1397), new AwS510S0100000_20_I1(this, 1398), new AwS510S0100000_20_I1(this, 1399), r14, (Function0) null, (Function0) null, new AwS510S0100000_20_I1(this, 1400));
        }
        this.LL = assemVMLazy;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r4) {
        C0jRK c0jRK;
        C84250jKn c84250jKn = (C84250jKn) r4;
        super.onBindItemView(c84250jKn);
        Object obj = ((RecyclerView.ViewHolder) this).itemView;
        if (!(obj instanceof C0jRK) || (c0jRK = (C0jRK) obj) == null) {
            return;
        }
        00fM.LJLLILLLL(c84250jKn.LLJJIJIL ^ true ? 8 : 0, c0jRK.getRadioFromXml());
        c0jRK.setBankInfo(c84250jKn.LL);
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJI;
        c0jRK.setStyle(((BankInstallmentViewModel) assemVMLazy.LIZ()).LL);
        c0jRK.setChecked(c84250jKn.LLJJIJIIJIL);
        c0jRK.setOnCheckedListener(new AwS361S0200000_20_I1(this, c84250jKn, 13));
        c0jRK.setOnPromotionClickListener(new AwS361S0200000_20_I1(c0jRK, this, 14));
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return new C0jRK(viewGroup.getContext(), null, 0);
    }
}
