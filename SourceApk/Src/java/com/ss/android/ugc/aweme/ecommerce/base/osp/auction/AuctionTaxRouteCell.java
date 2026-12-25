package com.ss.android.ugc.aweme.ecommerce.base.osp.auction;

import X.00fM;
import X.02xx;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039i;
import X.039j;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.060E;
import X.06Hu;
import X.07QX;
import X.083l;
import X.0QEz;
import X.0ekS;
import X.0j9h;
import X.0jxe;
import X.0k2l;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import dxc.AjS16S0110000_20_I1;
import dxc.AjS54S0100000_20_I1;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AuctionTaxRouteCell extends ECPowerCell<0k2l> {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public final AssemVMLazy LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;

    static {
        02zt r4 = new 02zt(AuctionTaxRouteCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
    }

    public AuctionTaxRouteCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(AuctionAddressPayVM.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 138), r9, AFwS178S0000000_44_I1.get$arr$(145), new AwS534S0100000_44_I1((06Hu) this, 145), new AwS534S0100000_44_I1((06Hu) this, 146), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 147), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 148));
        } else if (r3 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 126);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r2, 128);
            02zH r7 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r3, awS534S0100000_44_I1, 4));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I12, r9, new 083l(), new AObjectS181S0100000_44_I1(r7, 20), new AObjectS181S0100000_44_I1(r7, 21), function0LIZ, r14, new AObjectS181S0100000_44_I1(r7, 22), new AObjectS181S0100000_44_I1(r7, 23), new AObjectS181S0100000_44_I1(r7, 24));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 134), r9, AFwS178S0000000_44_I1.get$arr$(143), new AwS534S0100000_44_I1((06Hu) this, 135), new AwS534S0100000_44_I1((06Hu) this, 136), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 137), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 139));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 140), r9, AFwS178S0000000_44_I1.get$arr$(144), new AwS534S0100000_44_I1((06Hu) this, 141), new AwS534S0100000_44_I1((06Hu) this, 142), new AwS534S0100000_44_I1((06Hu) this, 143), r14, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 144));
        }
        this.LLJJJJLIIL = assemVMLazy;
        this.LLJJL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 130));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 131));
        this.LLJL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 129));
        this.LLJLIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 133));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 132));
        this.LLJLL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 127));
    }

    public final int getLayoutId() {
        return 2131559897;
    }

    public final AuctionAddressPayVM j6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJLLIL;
        return assemVMLazy.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r13) {
        PaymentInfo paymentInfo;
        PaymentMethod paymentMethod;
        String str;
        String str2;
        Integer numLJIIJJI;
        String str3;
        PaymentInfo paymentInfo2;
        PaymentMethod paymentMethod2;
        String str4;
        0k2l r132 = (0k2l) r13;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        0QEz.LJIIL((TextView) this.LLJJL.getValue(), r132.LL, true);
        0QEz.LIZIZ((View) this.LLJLIL.getValue());
        0QEz.LIZIZ((View) this.LLJJLIIIJLLLLLLLZ.getValue());
        0QEz.LIZIZ((View) this.LLJL.getValue());
        0QEz.LIZIZ((View) this.LLJLL.getValue());
        00fM.L7((View.OnClickListener) null, view);
        boolean z = 0;
        z = 0;
        z = 0;
        if (r132.LLJJJIL && (str3 = r132.LLJJIJI) != null && str3.length() != 0) {
            View view2 = ((RecyclerView.ViewHolder) this).itemView;
            060E.LJIILL(0, (View) this.LLJLIL.getValue());
            060E.LJIILL(0, (View) this.LLJLL.getValue());
            0QEz.LJIIL((TextView) this.LLJLILLLLZIIL.getValue(), r132.LLJJIJI, true);
            0j9h r2 = 0j9h.LIZ;
            HashMap map = new HashMap();
            map.put("page_name", "live_auction_info_needed");
            map.put("button_name", "arrow");
            map.put("button_type", "rfc_curp_info");
            0jxe r0 = j6().LLJJJIL;
            if (r0 != null && (paymentInfo2 = r0.LLJJIJI) != null && (paymentMethod2 = paymentInfo2.paymentMethod) != null && (str4 = paymentMethod2.id) != null) {
                map.put("payment_method", str4);
            }
            HashMap map2 = j6().LLJJIJIIJIL;
            if (map2 != null) {
                map.putAll(map2);
            }
            r2.getClass();
            0j9h.LJJIIJ("livesdk_tiktokec_button_show", map);
            00fM.L7(new AjS54S0100000_20_I1(this, r132, 82), view2);
            return;
        }
        0QEz.LJIIL((TextView) this.LLJJLIIIJLLLLLLLZ.getValue(), r132.LLJJIJIIJIL, true);
        String str5 = r132.LLJJJ;
        if (str5 == null || str5.length() == 0 || ((str2 = r132.LLJJJ) != null && (numLJIIJJI = 02xx.LJIIJJI(str2)) != null && numLJIIJJI.intValue() == 0)) {
            z = 1;
        }
        ((031L) this.LLJL.getValue()).setButtonVariant(!z);
        TextView textView = (TextView) this.LLJL.getValue();
        StarlingKeyValue starlingKeyValue = r132.LLJJIJIL;
        0QEz.LJIIL(textView, starlingKeyValue != null ? starlingKeyValue.value : null, true);
        0j9h r3 = 0j9h.LIZ;
        HashMap map3 = new HashMap();
        map3.put("page_name", "live_auction_info_needed");
        map3.put("button_name", "add");
        map3.put("button_type", "rfc_curp_info");
        0jxe r02 = j6().LLJJJIL;
        if (r02 != null && (paymentInfo = r02.LLJJIJI) != null && (paymentMethod = paymentInfo.paymentMethod) != null && (str = paymentMethod.id) != null) {
            map3.put("payment_method", str);
        }
        HashMap map4 = j6().LLJJIJIIJIL;
        if (map4 != null) {
            map3.putAll(map4);
        }
        r3.getClass();
        0j9h.LJJIIJ("livesdk_tiktokec_button_show", map3);
        00fM.L7(new AjS16S0110000_20_I1(z, this, r132, 0), (View) this.LLJL.getValue());
    }
}
