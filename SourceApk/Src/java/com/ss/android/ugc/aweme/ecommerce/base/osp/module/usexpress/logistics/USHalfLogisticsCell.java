package com.ss.android.ugc.aweme.ecommerce.base.osp.module.usexpress.logistics;

import X.00fM;
import X.01vC;
import X.01vE;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.038Y;
import X.039X;
import X.039i;
import X.039j;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.05o5;
import X.060E;
import X.06Hu;
import X.083l;
import X.0ekS;
import X.0jDb;
import X.0jF0;
import X.0jdc;
import X.0jyA;
import X.0k3X;
import X.0kUt;
import X.1O2P;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticExpressionArea;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.vm.OspShopViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.aggregation.OspAggregationOrderModuleViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS202S0300000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class USHalfLogisticsCell extends ECPowerCell<0jDb> {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public String LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;

    static {
        02zt r3 = new 02zt(USHalfLogisticsCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(USHalfLogisticsCell.class, "shopVM", "getShopVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/OspShopViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(USHalfLogisticsCell.class, "aggregationVM", "getAggregationVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/aggregation/OspAggregationOrderModuleViewModel;", 0);
        r4.getClass();
        LLJLLL = new 02zm[]{r3, r32, r33};
    }

    public USHalfLogisticsCell() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        AssemVMLazy assemVMLazy3;
        05L2 r1 = 057R.LIZ;
        039j r5 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r13 = new 057b(r5);
        0575 r18 = new 0575();
        if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r5, 482), r13, AFwS178S0000000_44_I1.get$arr$(198), new AwS534S0100000_44_I1((06Hu) this, 475), new AwS534S0100000_44_I1((06Hu) this, 498), 057t.LIZ(this), r18, new AwS534S0100000_44_I1((06Hu) this, 472), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 489));
        } else if (r1 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 462);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r5, 466);
            02zH r11 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r1, awS534S0100000_44_I1, 22));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I12, r13, new 083l(), new AObjectS181S0100000_44_I1(r11, 110), new AObjectS181S0100000_44_I1(r11, 111), function0LIZ, r18, new AObjectS181S0100000_44_I1(r11, 113), new AObjectS181S0100000_44_I1(r11, 115), new AObjectS181S0100000_44_I1(r11, 117));
        } else if (Intrinsics.LJI(r1, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r5, 474), r13, AFwS178S0000000_44_I1.get$arr$(200), new AwS534S0100000_44_I1((06Hu) this, 476), new AwS534S0100000_44_I1((06Hu) this, 478), 057t.LIZ(this), r18, new AwS534S0100000_44_I1((06Hu) this, 479), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 484));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r1);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r5, 487), r13, AFwS178S0000000_44_I1.get$arr$(203), new AwS534S0100000_44_I1((06Hu) this, 492), new AwS534S0100000_44_I1((06Hu) this, 494), new AwS534S0100000_44_I1((06Hu) this, 497), r18, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 500));
        }
        this.LLJJL = assemVMLazy;
        039j r52 = 02zz.LIZ(OspShopViewModel.class);
        057b r132 = new 057b(r52);
        0575 r182 = new 0575();
        if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy2 = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r52, 502), r132, AFwS178S0000000_44_I1.get$arr$(206), new AwS534S0100000_44_I1((06Hu) this, 450), new AwS534S0100000_44_I1((06Hu) this, 457), 057t.LIZ(this), r182, new AwS534S0100000_44_I1((06Hu) this, 460), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 464));
        } else if (r1 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I13 = new AwS534S0100000_44_I1((06Hu) this, 467);
            Function0 function0LIZ2 = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I14 = new AwS534S0100000_44_I1((039i) r52, 469);
            02zH r112 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r1, awS534S0100000_44_I13, 23));
            assemVMLazy2 = new AssemVMLazy(awS534S0100000_44_I14, r132, new 083l(), new AObjectS181S0100000_44_I1(r112, 112), new AObjectS181S0100000_44_I1(r112, 114), function0LIZ2, r182, new AObjectS181S0100000_44_I1(r112, 116), new AObjectS181S0100000_44_I1(r112, 118), new AObjectS181S0100000_44_I1(r112, 121));
        } else if (Intrinsics.LJI(r1, 058C.LIZ)) {
            assemVMLazy2 = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r52, 477), r132, AFwS178S0000000_44_I1.get$arr$(201), new AwS534S0100000_44_I1((06Hu) this, 480), new AwS534S0100000_44_I1((06Hu) this, 483), 057t.LIZ(this), r182, new AwS534S0100000_44_I1((06Hu) this, 485), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 488));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r1);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r52, 490), r132, AFwS178S0000000_44_I1.get$arr$(204), new AwS534S0100000_44_I1((06Hu) this, 495), new AwS534S0100000_44_I1((06Hu) this, 501), new AwS534S0100000_44_I1((06Hu) this, 503), r182, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 451));
        }
        this.LLJJLIIIJLLLLLLLZ = assemVMLazy2;
        039j r53 = 02zz.LIZ(OspAggregationOrderModuleViewModel.class);
        057b r8 = new 057b(r53);
        0575 r133 = new 0575();
        if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy3 = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r53, 454), r8, AFwS178S0000000_44_I1.get$arr$(199), new AwS534S0100000_44_I1((06Hu) this, 461), new AwS534S0100000_44_I1((06Hu) this, 465), 057t.LIZ(this), r133, new AwS534S0100000_44_I1((06Hu) this, 468), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 470));
        } else if (r1 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I15 = new AwS534S0100000_44_I1((06Hu) this, 471);
            Function0 function0LIZ3 = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I16 = new AwS534S0100000_44_I1((039i) r53, 473);
            02zH r3 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r1, awS534S0100000_44_I15, 24));
            assemVMLazy3 = new AssemVMLazy(awS534S0100000_44_I16, r8, new 083l(), new AObjectS181S0100000_44_I1(r3, 119), new AObjectS181S0100000_44_I1(r3, 120), function0LIZ3, r133, new AObjectS181S0100000_44_I1(r3, 122), new AObjectS181S0100000_44_I1(r3, 123), new AObjectS181S0100000_44_I1(r3, 124));
        } else if (Intrinsics.LJI(r1, 058C.LIZ)) {
            assemVMLazy3 = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r53, 481), r8, AFwS178S0000000_44_I1.get$arr$(202), new AwS534S0100000_44_I1((06Hu) this, 486), new AwS534S0100000_44_I1((06Hu) this, 491), 057t.LIZ(this), r133, new AwS534S0100000_44_I1((06Hu) this, 493), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 496));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Don't support this VMScope: ");
                sbLIZ3.append(r1);
                sbLIZ3.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ3));
            }
            assemVMLazy3 = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r53, 499), r8, AFwS178S0000000_44_I1.get$arr$(205), new AwS534S0100000_44_I1((06Hu) this, 504), new AwS534S0100000_44_I1((06Hu) this, 452), new AwS534S0100000_44_I1((06Hu) this, 455), r133, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 458));
        }
        this.LLJL = assemVMLazy3;
        this.LLJLIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 459));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 463));
        this.LLJLL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 456));
        this.LLJLLIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 453));
    }

    public final Pair<String, List<String>> g6() {
        return new Pair<>("USHalfLogisticsCell", Collections.singletonList("logistics"));
    }

    public final void j6() {
        1O2P.LIZ(((RecyclerView.ViewHolder) this).itemView);
        01vE it = new 01vC((ViewGroup) this.LLJLL.getValue()).iterator();
        while (true) {
            01vE r1 = it;
            if (!r1.hasNext()) {
                0jyA.LIZ((View) this.LLJLLIL.getValue());
                return;
            }
            AppCompatTextView appCompatTextView = (View) r1.next();
            if (appCompatTextView instanceof TuxTextView) {
                AppCompatTextView appCompatTextView2 = appCompatTextView;
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(appCompatTextView2.getText());
                try {
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(05o5.LIZ(2131100671, appCompatTextView2.getContext())), 0, spannableStringBuilder.length(), 17);
                } catch (Throwable unused) {
                }
                appCompatTextView2.setText(spannableStringBuilder);
            }
        }
    }

    public final OrderSubmitAssemViewModel l6() {
        AssemVMLazy assemVMLazy = this.LLJJL;
        02zm<Object>[] r0 = LLJLLL;
        return assemVMLazy.LIZ();
    }

    public final void m6(0jF0 r11, LogisticExpressionArea logisticExpressionArea, Map<String, String> map) {
        060E.LJIILL(0, (View) this.LLJLL.getValue());
        if (logisticExpressionArea != null) {
            00fM.LJJJJI((LinearLayout) this.LLJLL.getValue());
            List<ECRichText> list = logisticExpressionArea.logisticsDescriptions;
            if (list != null) {
                for (ECRichText eCRichText : list) {
                    TuxTextView tuxTextView = new TuxTextView(((RecyclerView.ViewHolder) this).itemView.getContext(), (AttributeSet) null, 6, 0);
                    tuxTextView.setText(0k3X.LIZ(tuxTextView, eCRichText, "osp_half_delivery_content", (038Y) null, (0kUt) null, false, 28));
                    tuxTextView.setTextAlignment(5);
                    tuxTextView.setGravity(16);
                    tuxTextView.setWidth(-1);
                    tuxTextView.setHeight(-2);
                    tuxTextView.setMaxLines(2);
                    tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
                    ((ViewGroup) this.LLJLL.getValue()).addView(tuxTextView);
                }
            }
        }
        l6().WP2().sh(((RecyclerView.ViewHolder) this).itemView, new AwS510S0100000_20_I1(this, 1234), new AwS202S0300000_20_I1(this, r11, map, 27));
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00e0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r18) {
        /*
            Method dump skipped, instructions count: 506
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.module.usexpress.logistics.USHalfLogisticsCell.onBindItemView(X.07QX):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup, int i) {
        return 0jdc.LIZJ(viewGroup.getContext(), 2131560412, viewGroup, false);
    }
}
