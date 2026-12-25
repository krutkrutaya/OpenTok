package com.ss.android.ugc.aweme.ecommerce.base.osp.module.usexpress.insurance;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.03cw;
import X.049o;
import X.049q;
import X.04BV;
import X.04mY;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.083l;
import X.0BHc;
import X.0ekS;
import X.C98570jqb;
import X.InterfaceC108806Hu;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitPageScope;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class UsCombinedSkuInsuranceCell extends ECPowerCell<C98570jqb> implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public final AssemVMLazy LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxIconView LLJL;
    public View LLJLIL;
    public 0BHc LLJLILLLLZIIL;
    public 03cw LLJLL;
    public 049q LLJLLIL;

    static {
        02zt r4 = new 02zt(UsCombinedSkuInsuranceCell.class, "insuranceVM", "getInsuranceVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/insurance/UsCombinedSkuInsuranceViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLLL = new 02zm[]{r4};
    }

    public UsCombinedSkuInsuranceCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(UsCombinedSkuInsuranceViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1221), r9, AFwS149S0000000_20_I1.get$arr$(316), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1228), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1229), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1230), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1231));
        } else if (r3 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1232);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r2, 1233);
            02zH r7 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r3, awS510S0100000_20_I1, 52));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r9, new 083l(), new AObjectS158S0100000_20_I1(r7, 255), new AObjectS158S0100000_20_I1(r7, 256), function0LIZ, r14, new AObjectS158S0100000_20_I1(r7, 257), new AObjectS158S0100000_20_I1(r7, 258), new AObjectS158S0100000_20_I1(r7, 259));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1217), r9, AFwS149S0000000_20_I1.get$arr$(314), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1218), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1219), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1220), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1222));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1223), r9, AFwS149S0000000_20_I1.get$arr$(315), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1224), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1225), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1226), r14, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1227));
        }
        this.LLJJJJLIIL = assemVMLazy;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{OrderSubmitPageScope.class});
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell
    public final Pair<String, List<String>> g6() {
        return new Pair<>("UsCombinedSkuInsuranceCell", Collections.singletonList("protection"));
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJLILLLLZIIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJLILLLLZIIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{UsCombinedSkuInsuranceViewModel.class, new AObjectS158S0100000_20_I1(this, 393)}, defaultViewModelProviderFactory);
                    this.LLJLILLLLZIIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(OrderSubmitPageScope.class);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00cf A[PHI: r0
  0x00cf: PHI (r0v30 java.lang.String) = (r0v29 java.lang.String), (r0v45 java.lang.String) binds: [B:41:0x00cc, B:20:0x0060] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r13) {
        /*
            Method dump skipped, instructions count: 349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.module.usexpress.insurance.UsCombinedSkuInsuranceCell.onBindItemView(X.07QX):void");
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        Context context = viewGroup.getContext();
        LinearLayout linearLayout = new LinearLayout(context);
        this.LLJLIL = linearLayout;
        linearLayout.setOrientation(1);
        00fM.b6(linearLayout, new RecyclerView.LayoutParams(-1, -2));
        linearLayout.setMinimumHeight(05Bb.LIZJ(04BV.LIZIZ(64)));
        linearLayout.setPadding(05Bb.LIZJ(04BV.LIZIZ(14)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)));
        linearLayout.setBackgroundResource(2130970585);
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        LinearLayout linearLayout3 = new LinearLayout(context);
        linearLayout3.setOrientation(0);
        linearLayout3.setGravity(16);
        View tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(71);
        this.LLJJL = tuxTextView;
        TuxTextView tuxTextView2 = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView2.setTuxFont(43);
        tuxTextView2.setMaxLines(1);
        tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
        this.LLJJLIIIJLLLLLLLZ = tuxTextView2;
        linearLayout2.addView(tuxTextView, new LinearLayout.LayoutParams(-1, -2));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(4));
        linearLayout2.addView(linearLayout3, layoutParams);
        linearLayout3.addView((View) tuxTextView2, (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(0, -2, 1.0f));
        View tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setIconRes(2130772964);
        tuxIconView.setImportantForAccessibility(2);
        this.LLJL = tuxIconView;
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(16)));
        layoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(8)));
        linearLayout3.addView(tuxIconView, layoutParams2);
        linearLayout.addView(linearLayout2, new LinearLayout.LayoutParams(-1, -2));
        return linearLayout;
    }
}
