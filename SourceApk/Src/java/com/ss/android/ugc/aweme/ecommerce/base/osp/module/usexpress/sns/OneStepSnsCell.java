package com.ss.android.ugc.aweme.ecommerce.base.osp.module.usexpress.sns;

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
import X.05Bb;
import X.05L2;
import X.083l;
import X.0ekS;
import X.C81330j9h;
import X.C90800je4;
import X.InterfaceC108806Hu;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsOptionButton;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OneStepSnsCell extends ECPowerCell<C90800je4> {
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public static final int LLLFFI;
    public static final int LLLFZ;
    public static final int LLLI;
    public static final int LLLII;
    public final AssemVMLazy LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public String LLJLIL;
    public String LLJLILLLLZIIL;
    public Boolean LLJLL;
    public int LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;

    static {
        02zt r4 = new 02zt(OneStepSnsCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLLFF = new 02zm[]{r4};
        LLLFFI = 05Bb.LIZJ(04BV.LIZIZ(32));
        LLLFZ = 05Bb.LIZJ(04BV.LIZIZ(8));
        LLLI = 05Bb.LIZJ(04BV.LIZIZ(12));
        LLLII = 05Bb.LIZJ(04BV.LIZIZ(16));
    }

    public OneStepSnsCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1268), r9, AFwS149S0000000_20_I1.get$arr$(320), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1253), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1254), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1255), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1257));
        } else if (r3 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1259);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r2, 1261);
            02zH r7 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r3, awS510S0100000_20_I1, 54));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r9, new 083l(), new AObjectS158S0100000_20_I1(r7, 265), new AObjectS158S0100000_20_I1(r7, 266), function0LIZ, r14, new AObjectS158S0100000_20_I1(r7, 267), new AObjectS158S0100000_20_I1(r7, 268), new AObjectS158S0100000_20_I1(r7, 269));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1264), r9, AFwS149S0000000_20_I1.get$arr$(323), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1265), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1266), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1267), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1269));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1270), r9, AFwS149S0000000_20_I1.get$arr$(324), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1271), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1272), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1273), r14, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1274));
        }
        this.LLJJJJLIIL = assemVMLazy;
        this.LLJJL = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(322));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(321));
        this.LLJLIL = "";
        this.LLJLILLLLZIIL = "";
        this.LLJLLL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1258));
        this.LLJZ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1256));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1263));
        this.LLL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1262));
        this.LLLF = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1260));
    }

    public static LinkedHashMap j6(C90800je4 c90800je4) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C81330j9h.LIZ.getClass();
        linkedHashMap.putAll(C81330j9h.LIZIZ);
        linkedHashMap.put("page_name", "order_submit");
        linkedHashMap.put("module_name", "subscribe_and_save");
        String str = c90800je4.LLJJJJJIL;
        if (str != null) {
            linkedHashMap.put("product_id", str);
        }
        String str2 = c90800je4.LLJJJJLIIL;
        if (str2 != null) {
            linkedHashMap.put("sku_id", str2);
        }
        return linkedHashMap;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell
    public final Pair<String, List<String>> g6() {
        return new Pair<>("OneStepSnsCell", Collections.singletonList("subscribe_and_save"));
    }

    public final LinkedHashMap<String, Object> l6(C90800je4 c90800je4, SnsPeriodInfo snsPeriodInfo) {
        LinkedHashMap<String, Object> linkedHashMapJ6 = j6(c90800je4);
        linkedHashMapJ6.putAll((Map) this.LLJJL.getValue());
        String str = snsPeriodInfo.periodText;
        if (str == null) {
            str = "";
        }
        linkedHashMapJ6.put("button_name", str);
        linkedHashMapJ6.put("button_type", "subscription_period");
        Object obj = snsPeriodInfo.periodUnit;
        if (obj == null) {
            obj = "";
        }
        linkedHashMapJ6.put("selected_unit", obj);
        Integer num = snsPeriodInfo.period;
        linkedHashMapJ6.put("selected_time", num != null ? num : "");
        linkedHashMapJ6.put("is_default_pre_select", Integer.valueOf((this.LLJL && Intrinsics.LJI(snsPeriodInfo.periodText, this.LLJLILLLLZIIL)) ? 1 : 0));
        Object obj2 = ((Map) this.LLJJLIIIJLLLLLLLZ.getValue()).get("module_type");
        if (obj2 != null) {
            linkedHashMapJ6.put("module_type", obj2);
        }
        return linkedHashMapJ6;
    }

    public final LinkedHashMap<String, Object> m6(C90800je4 c90800je4, SnsOptionButton snsOptionButton) {
        LinkedHashMap<String, Object> linkedHashMapJ6 = j6(c90800je4);
        linkedHashMapJ6.putAll((Map) this.LLJJL.getValue());
        String str = snsOptionButton.buttonName;
        if (str == null) {
            str = "";
        }
        linkedHashMapJ6.put("button_name", str);
        linkedHashMapJ6.put("button_type", "purchase_type");
        linkedHashMapJ6.put("is_default_pre_select", Integer.valueOf(Intrinsics.LJI(snsOptionButton.buttonName, this.LLJLIL) ? 1 : 0));
        Object obj = ((Map) this.LLJJLIIIJLLLLLLLZ.getValue()).get("module_type");
        if (obj != null) {
            linkedHashMapJ6.put("module_type", obj);
        }
        return linkedHashMapJ6;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ca  */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r23) {
        /*
            Method dump skipped, instructions count: 850
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.module.usexpress.sns.OneStepSnsCell.onBindItemView(X.07QX):void");
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131559984, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        viewXe.setTag("one_step_sns_view_tag");
        return viewXe;
    }
}
