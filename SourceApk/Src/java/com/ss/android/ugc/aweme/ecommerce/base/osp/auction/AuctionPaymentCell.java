package com.ss.android.ugc.aweme.ecommerce.base.osp.auction;

import X.00fM;
import X.019e;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039i;
import X.039j;
import X.03Tx;
import X.04BV;
import X.04Ct;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05Dm;
import X.05L2;
import X.07QX;
import X.083l;
import X.0961;
import X.0CRi;
import X.0CxL;
import X.0Ff6;
import X.0QEz;
import X.0ekS;
import X.C060E;
import X.C102940jxe;
import X.C104140jza;
import X.C104150jzb;
import X.C81330j9h;
import X.InterfaceC108806Hu;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import Y.ARunnableS23S0300000_18_I1;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CCDCIcon;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.TitleTips;
import dxc.AjS38S0200000_20_I1;
import dxc.AjS54S0100000_20_I1;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AuctionPaymentCell extends ECPowerCell<C102940jxe> {
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public final AssemVMLazy LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final C104150jzb LLLFF;

    static {
        02zt r4 = new 02zt(AuctionPaymentCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;", 0);
        02zz.LIZ.getClass();
        LLLFFI = new 02zm[]{r4};
    }

    public AuctionPaymentCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(AuctionAddressPayVM.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 181), r9, AFwS149S0000000_20_I1.get$arr$(150), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 164), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 166), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 168), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 170));
        } else if (r3 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 172);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r2, 174);
            02zH r7 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r3, awS510S0100000_20_I1, 1));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r9, new 083l(), new AObjectS158S0100000_20_I1(r7, 5), new AObjectS158S0100000_20_I1(r7, 6), function0LIZ, r14, new AObjectS158S0100000_20_I1(r7, 7), new AObjectS158S0100000_20_I1(r7, 8), new AObjectS158S0100000_20_I1(r7, 9));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 177), r9, AFwS149S0000000_20_I1.get$arr$(151), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 178), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 179), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 180), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 182));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 183), r9, AFwS149S0000000_20_I1.get$arr$(149), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 155), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 157), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 159), r14, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 161));
        }
        this.LLJJJJLIIL = assemVMLazy;
        this.LLJJL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 158));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 162));
        this.LLJL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 156));
        this.LLJLIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 160));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 167));
        this.LLJLL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 171));
        this.LLJLLIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 169));
        this.LLJLLL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 173));
        this.LLJZ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 176));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 175));
        this.LLL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 163));
        this.LLLF = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 165));
        05Dm r22 = new 05Dm();
        r22.LIZ = 2130773777;
        r22.LJ = 2131100594;
        this.LLLFF = new C104150jzb(r22, null, null, 2131100594, 51, false, false, 102);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final int getLayoutId() {
        return 2131560427;
    }

    public final LinearLayout j6() {
        return (LinearLayout) this.LLJJL.getValue();
    }

    public final 031L l6() {
        return (031L) this.LLJLIL.getValue();
    }

    public final AuctionAddressPayVM m6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLLFFI;
        return (AuctionAddressPayVM) assemVMLazy.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r14) {
        StarlingKeyValue starlingKeyValue;
        PaymentInfo paymentInfo;
        PaymentMethod paymentMethod;
        String str;
        C102940jxe c102940jxe;
        StarlingKeyValue starlingKeyValue2;
        String str2;
        String str3;
        PaymentInfo paymentInfo2;
        PaymentMethod paymentMethod2;
        List<CCDCIcon> list;
        PaymentInfo paymentInfo3;
        PaymentMethod paymentMethod3;
        String str4;
        Availability availability;
        String str5;
        String str6;
        TitleTips titleTips;
        String str7;
        String str8;
        TitleTips titleTips2;
        C102940jxe c102940jxe2 = (C102940jxe) r14;
        TextView textView = (TextView) this.LLJLILLLLZIIL.getValue();
        C102940jxe c102940jxe3 = (C102940jxe) getItem();
        textView.setText(c102940jxe3 != null ? c102940jxe3.LL : null);
        0QEz.LIZIZ((View) this.LLL.getValue());
        ((C104140jza) this.LLLF.getValue()).setMsg(null);
        C102940jxe c102940jxe4 = (C102940jxe) getItem();
        if (c102940jxe4 == null || (titleTips = c102940jxe4.LLJJJJ) == null || (str7 = titleTips.tips) == null || !03Tx.LIZ(str7)) {
            0QEz.LIZIZ((View) this.LLJZIJLIL.getValue());
            00fM.q9((TuxTextView) this.LLJZ.getValue(), (View.OnClickListener) null);
            ((View) this.LLJZ.getValue()).setClickable(false);
        } else {
            C060E.LJIILL(0, (View) this.LLJZIJLIL.getValue());
            TextView textView2 = (TextView) this.LLJZ.getValue();
            C102940jxe c102940jxe5 = (C102940jxe) getItem();
            if (c102940jxe5 == null || (titleTips2 = c102940jxe5.LLJJJJ) == null || (str8 = titleTips2.tips) == null) {
                str8 = "";
            }
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str8);
            spannableStringBuilder.append((CharSequence) "  ");
            TuxIconDrawable tuxIconDrawable = new TuxIconDrawable(((RecyclerView.ViewHolder) this).itemView.getContext(), 2130774211);
            tuxIconDrawable.LJI(2131100666, ((RecyclerView.ViewHolder) this).itemView.getContext());
            tuxIconDrawable.setBounds(0, 0, 05Bb.LIZJ(04BV.LIZIZ(14)), 05Bb.LIZJ(04BV.LIZIZ(14)));
            try {
                spannableStringBuilder.setSpan(new 0Ff6(tuxIconDrawable, 2), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
            } catch (Throwable unused) {
            }
            textView2.setText(spannableStringBuilder);
            00fM.L7(new AjS54S0100000_20_I1(this, 85), (View) this.LLJZ.getValue());
        }
        if (c102940jxe2.LLJJIJI == null || !m6().LLJJLIIIJLLLLLLLZ) {
            View view = ((RecyclerView.ViewHolder) this).itemView;
            0QEz.LIZIZ((View) this.LLJLLIL.getValue());
            0QEz.LIZIZ((View) this.LLJL.getValue());
            00fM.L7((View.OnClickListener) null, view);
            C102940jxe c102940jxe6 = (C102940jxe) getItem();
            if (c102940jxe6 == null || c102940jxe6.LLJJJ == null || !((c102940jxe = (C102940jxe) getItem()) == null || (str2 = c102940jxe.LLJJJ) == null || CastIntegerProtector.parseInt(str2) != 0)) {
                l6().setButtonVariant(0);
                031L r1 = l6();
                C102940jxe c102940jxe7 = (C102940jxe) getItem();
                if (c102940jxe7 != null && (starlingKeyValue = c102940jxe7.LLJJIJIL) != null) {
                    str = starlingKeyValue.value;
                }
                0QEz.LJIIL(r1, str, true);
                00fM.L7(new AjS38S0200000_20_I1(this, view, 44), l6());
            } else {
                l6().setButtonVariant(1);
                031L r12 = l6();
                C102940jxe c102940jxe8 = (C102940jxe) getItem();
                if (c102940jxe8 != null && (starlingKeyValue2 = c102940jxe8.LLJJIJIL) != null) {
                    str = starlingKeyValue2.value;
                }
                0QEz.LJIIL(r12, str, true);
                00fM.L7(new AjS54S0100000_20_I1(this, 86), l6());
            }
            C81330j9h c81330j9h = C81330j9h.LIZ;
            HashMap map = new HashMap();
            map.put("page_name", "live_auction_info_needed");
            map.put("button_name", "add");
            map.put("button_type", "payment_method");
            C102940jxe c102940jxe9 = m6().LLJJJIL;
            if (c102940jxe9 != null && (paymentInfo = c102940jxe9.LLJJIJI) != null && (paymentMethod = paymentInfo.paymentMethod) != null && (str = paymentMethod.id) != null) {
                map.put("payment_method", str);
            }
            HashMap<String, Object> map2 = m6().LLJJIJIIJIL;
            if (map2 != null) {
                map.putAll(map2);
            }
            c81330j9h.getClass();
            C81330j9h.LJJIIJ("livesdk_tiktokec_button_show", map);
            return;
        }
        PaymentInfo paymentInfo4 = c102940jxe2.LLJJIJI;
        View view2 = ((RecyclerView.ViewHolder) this).itemView;
        0QEz.LIZIZ(l6());
        C060E.LJIILL(0, (View) this.LLJLLIL.getValue());
        TextView textView3 = (TextView) this.LLJLLL.getValue();
        PaymentMethod paymentMethod4 = paymentInfo4.paymentMethod;
        0QEz.LJIIL(textView3, paymentMethod4 != null ? paymentMethod4.displayName : null, true);
        C060E.LJIILL(0, (View) this.LLJL.getValue());
        PaymentMethod paymentMethod5 = paymentInfo4.paymentMethod;
        if (paymentMethod5 != null && (str6 = paymentMethod5.iconUrl) != null) {
            0CRi r0 = 0CxL.LIZ;
            0961 r9 = 0CxL.LJ(str6);
            r9.LJJIJIIJI(04Ct.LJ(2131099674, view2.getContext()));
            r9.LJJIFFI((SmartImageView) this.LLJLL.getValue());
            00fM.c3(r9);
        }
        PaymentMethod paymentMethod6 = paymentInfo4.paymentMethod;
        if (paymentMethod6 != null && (availability = paymentMethod6.availability) != null && Intrinsics.LJI(availability.isAvailable(), Boolean.FALSE) && (str5 = availability.unavailableReason) != null && str5.length() != 0) {
            C060E.LJIILL(0, (View) this.LLL.getValue());
            C104140jza c104140jza = (C104140jza) this.LLLF.getValue();
            c104140jza.setStyle(this.LLLFF);
            c104140jza.setMsg(availability.unavailableReason);
        }
        C81330j9h c81330j9h2 = C81330j9h.LIZ;
        HashMap map3 = new HashMap();
        map3.put("page_name", "live_auction_info_needed");
        map3.put("button_name", "arrow");
        map3.put("button_type", "payment_method");
        C102940jxe c102940jxe10 = m6().LLJJJIL;
        if (c102940jxe10 != null && (paymentInfo3 = c102940jxe10.LLJJIJI) != null && (paymentMethod3 = paymentInfo3.paymentMethod) != null && (str4 = paymentMethod3.id) != null) {
            map3.put("payment_method", str4);
        }
        HashMap<String, Object> map4 = m6().LLJJIJIIJIL;
        if (map4 != null) {
            map3.putAll(map4);
        }
        c81330j9h2.getClass();
        C81330j9h.LJJIIJ("livesdk_tiktokec_button_show", map3);
        C102940jxe c102940jxe11 = (C102940jxe) getItem();
        if (c102940jxe11 == null || (str3 = c102940jxe11.LLJJJJJIL) == null || str3.length() <= 0) {
            0QEz.LIZIZ((View) this.LLJJLIIIJLLLLLLLZ.getValue());
            0QEz.LIZIZ(j6());
        } else {
            0QEz.LJIIL((TextView) this.LLJJLIIIJLLLLLLLZ.getValue(), str3, true);
            C102940jxe c102940jxe12 = (C102940jxe) getItem();
            if (c102940jxe12 != null && (paymentInfo2 = c102940jxe12.LLJJIJI) != null && (paymentMethod2 = paymentInfo2.paymentMethod) != null && (list = paymentMethod2.subIconUrls) != null) {
                00fM.LJJJJI(j6());
                if (list.isEmpty()) {
                    0QEz.LIZIZ(j6());
                } else {
                    C060E.LJIILL(0, j6());
                    LinearLayout linearLayoutJ6 = j6();
                    019e.LIZ(linearLayoutJ6, new ARunnableS23S0300000_18_I1(linearLayoutJ6, this, list, 9));
                }
            }
        }
        00fM.L7(new AjS38S0200000_20_I1(this, view2, 43), view2);
    }
}
