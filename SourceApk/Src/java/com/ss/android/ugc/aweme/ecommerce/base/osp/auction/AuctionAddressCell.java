package com.ss.android.ugc.aweme.ecommerce.base.osp.auction;

import X.00fM;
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
import X.05Dm;
import X.05L2;
import X.07QX;
import X.083l;
import X.0QEz;
import X.0ekS;
import X.C060E;
import X.C102940jxe;
import X.C104140jza;
import X.C104150jzb;
import X.C104170jzd;
import X.C105020k2k;
import X.C81330j9h;
import X.C97160joK;
import X.InterfaceC108806Hu;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import dxc.AjS17S0300000_20_I1;
import dxc.AjS38S0200000_20_I1;
import dxc.AjS54S0100000_20_I1;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AuctionAddressCell extends ECPowerCell<C105020k2k> {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public final AssemVMLazy LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final C104150jzb LLJLLL;

    static {
        02zt r4 = new 02zt(AuctionAddressCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r4};
    }

    public AuctionAddressCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(AuctionAddressPayVM.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 144), r9, AFwS149S0000000_20_I1.get$arr$(148), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 151), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 128), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 129), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 131));
        } else if (r3 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 133);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r2, 135);
            02zH r7 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r3, awS510S0100000_20_I1, 0));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r9, new 083l(), new AObjectS158S0100000_20_I1(r7, 0), new AObjectS158S0100000_20_I1(r7, 1), function0LIZ, r14, new AObjectS158S0100000_20_I1(r7, 2), new AObjectS158S0100000_20_I1(r7, 3), new AObjectS158S0100000_20_I1(r7, 4));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 140), r9, AFwS149S0000000_20_I1.get$arr$(146), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 141), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 142), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 143), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 145));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 146), r9, AFwS149S0000000_20_I1.get$arr$(147), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 147), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 148), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 149), r14, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 150));
        }
        this.LLJJJJLIIL = assemVMLazy;
        this.LLJJL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 139));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 130));
        this.LLJL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 134));
        this.LLJLIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 138));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 132));
        this.LLJLL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 136));
        this.LLJLLIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 137));
        05Dm r22 = new 05Dm();
        r22.LIZ = 2130773777;
        r22.LJ = 2131100594;
        this.LLJLLL = new C104150jzb(r22, null, null, 2131100594, 51, false, false, 102);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final int getLayoutId() {
        return 2131560425;
    }

    public final 031L j6() {
        return (031L) this.LLJL.getValue();
    }

    public final AuctionAddressPayVM l6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJZ;
        return (AuctionAddressPayVM) assemVMLazy.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r20) {
        StarlingKeyValue starlingKeyValue;
        PaymentInfo paymentInfo;
        PaymentMethod paymentMethod;
        String str;
        C105020k2k c105020k2k;
        StarlingKeyValue starlingKeyValue2;
        String str2;
        String str3;
        PaymentInfo paymentInfo2;
        PaymentMethod paymentMethod2;
        String str4;
        C105020k2k c105020k2k2 = (C105020k2k) r20;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        TextView textView = (TextView) this.LLJJL.getValue();
        C105020k2k c105020k2k3 = (C105020k2k) getItem();
        String str5 = null;
        textView.setText(c105020k2k3 != null ? c105020k2k3.LL : null);
        0QEz.LIZIZ((View) this.LLJLIL.getValue());
        0QEz.LIZIZ(j6());
        0QEz.LIZIZ((View) this.LLJLILLLLZIIL.getValue());
        0QEz.LIZIZ((View) this.LLJLL.getValue());
        ((C104140jza) this.LLJLLIL.getValue()).setMsg(null);
        00fM.L7((View.OnClickListener) null, view);
        if (c105020k2k2.LLJJIJI != null && l6().LLJJL) {
            C97160joK c97160joK = c105020k2k2.LLJJIJI;
            View view2 = ((RecyclerView.ViewHolder) this).itemView;
            C060E.LJIILL(0, (View) this.LLJJLIIIJLLLLLLLZ.getValue());
            0QEz.LIZIZ((View) this.LLJLIL.getValue());
            0QEz.LIZIZ(j6());
            C060E.LJIILL(0, (View) this.LLJLILLLLZIIL.getValue());
            Integer num = c97160joK.LLLIL;
            boolean z = ((num != null && num.intValue() == 1) || (str3 = c97160joK.LLJLILLLLZIIL) == null || str3.length() == 0) ? false : true;
            C97160joK c97160joKLIZLLL = C97160joK.LIZLLL(c97160joK, null, null, null, -257, 511);
            ((C104170jzd) this.LLJJLIIIJLLLLLLLZ.getValue()).setAddressCardInfo(c97160joKLIZLLL);
            if (z) {
                C060E.LJIILL(0, (View) this.LLJLL.getValue());
                C104140jza c104140jza = (C104140jza) this.LLJLLIL.getValue();
                c104140jza.setStyle(this.LLJLLL);
                c104140jza.setMsg(c97160joK.LLJLILLLLZIIL);
            }
            C81330j9h c81330j9h = C81330j9h.LIZ;
            HashMap map = new HashMap();
            map.put("page_name", "live_auction_info_needed");
            map.put("button_name", "arrow");
            map.put("button_type", "shipping_address");
            C102940jxe c102940jxe = l6().LLJJJIL;
            if (c102940jxe != null && (paymentInfo2 = c102940jxe.LLJJIJI) != null && (paymentMethod2 = paymentInfo2.paymentMethod) != null && (str4 = paymentMethod2.id) != null) {
                map.put("payment_method", str4);
            }
            HashMap<String, Object> map2 = l6().LLJJIJIIJIL;
            if (map2 != null) {
                map.putAll(map2);
            }
            c81330j9h.getClass();
            C81330j9h.LJJIIJ("livesdk_tiktokec_button_show", map);
            00fM.L7(new AjS17S0300000_20_I1(this, view2, c97160joKLIZLLL, 13), view2);
            return;
        }
        View view3 = ((RecyclerView.ViewHolder) this).itemView;
        0QEz.LIZIZ((View) this.LLJJLIIIJLLLLLLLZ.getValue());
        TextView textView2 = (TextView) this.LLJLIL.getValue();
        C105020k2k c105020k2k4 = (C105020k2k) getItem();
        0QEz.LJIIL(textView2, c105020k2k4 != null ? c105020k2k4.LLJJIJIIJIL : null, true);
        C105020k2k c105020k2k5 = (C105020k2k) getItem();
        if (c105020k2k5 == null || c105020k2k5.LLJJJIL == null || !((c105020k2k = (C105020k2k) getItem()) == null || (str2 = c105020k2k.LLJJJIL) == null || CastIntegerProtector.parseInt(str2) != 0)) {
            j6().setButtonVariant(0);
            031L r1 = j6();
            C105020k2k c105020k2k6 = (C105020k2k) getItem();
            if (c105020k2k6 != null && (starlingKeyValue = c105020k2k6.LLJJIJIL) != null) {
                str5 = starlingKeyValue.value;
            }
            0QEz.LJIIL(r1, str5, true);
            00fM.L7(new AjS38S0200000_20_I1(this, view3, 42), j6());
        } else {
            j6().setButtonVariant(1);
            031L r12 = j6();
            C105020k2k c105020k2k7 = (C105020k2k) getItem();
            if (c105020k2k7 != null && (starlingKeyValue2 = c105020k2k7.LLJJIJIL) != null) {
                str5 = starlingKeyValue2.value;
            }
            0QEz.LJIIL(r12, str5, true);
            00fM.L7(new AjS54S0100000_20_I1(this, 83), j6());
        }
        C81330j9h c81330j9h2 = C81330j9h.LIZ;
        HashMap map3 = new HashMap();
        map3.put("page_name", "live_auction_info_needed");
        map3.put("button_name", "add");
        map3.put("button_type", "shipping_address");
        C102940jxe c102940jxe2 = l6().LLJJJIL;
        if (c102940jxe2 != null && (paymentInfo = c102940jxe2.LLJJIJI) != null && (paymentMethod = paymentInfo.paymentMethod) != null && (str = paymentMethod.id) != null) {
            map3.put("payment_method", str);
        }
        HashMap<String, Object> map4 = l6().LLJJIJIIJIL;
        if (map4 != null) {
            map3.putAll(map4);
        }
        c81330j9h2.getClass();
        C81330j9h.LJJIIJ("livesdk_tiktokec_button_show", map3);
    }
}
