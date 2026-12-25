package com.ss.android.ugc.aweme.ecommerce.base.osp.module.seaonestep.gift;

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
import X.06Hu;
import X.083l;
import X.0ekS;
import X.0jyJ;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class SeaOneStepGiftSkuCell extends ECPowerCell<0jyJ> {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final AssemVMLazy LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(SeaOneStepGiftSkuCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public SeaOneStepGiftSkuCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 294), r9, AFwS178S0000000_44_I1.get$arr$(173), new AwS534S0100000_44_I1((06Hu) this, 301), new AwS534S0100000_44_I1((06Hu) this, 302), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 303), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 304));
        } else if (r3 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 305);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r2, 306);
            02zH r7 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r3, awS534S0100000_44_I1, 13));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I12, r9, new 083l(), new AObjectS181S0100000_44_I1(r7, 65), new AObjectS181S0100000_44_I1(r7, 66), function0LIZ, r14, new AObjectS181S0100000_44_I1(r7, 67), new AObjectS181S0100000_44_I1(r7, 68), new AObjectS181S0100000_44_I1(r7, 69));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 290), r9, AFwS178S0000000_44_I1.get$arr$(171), new AwS534S0100000_44_I1((06Hu) this, 291), new AwS534S0100000_44_I1((06Hu) this, 292), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 293), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 295));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 296), r9, AFwS178S0000000_44_I1.get$arr$(172), new AwS534S0100000_44_I1((06Hu) this, 297), new AwS534S0100000_44_I1((06Hu) this, 298), new AwS534S0100000_44_I1((06Hu) this, 299), r14, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 300));
        }
        this.LLJJJJLIIL = assemVMLazy;
    }

    public final int getLayoutId() {
        return 2131560210;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r12) {
        /*
            r11 = this;
            X.0jyJ r12 = (X.0jyJ) r12
            super.onBindItemView(r12)
            X.0jxm r5 = r12.LLJJJJ
            com.bytedance.assem.arch.viewModel.AssemVMLazy r1 = r11.LLJJJJLIIL
            X.02zm<java.lang.Object>[] r0 = com.ss.android.ugc.aweme.ecommerce.base.osp.module.seaonestep.gift.SeaOneStepGiftSkuCell.LLJJL
            r6 = 0
            com.bytedance.assem.arch.viewModel.AssemViewModel r0 = r1.LIZ()
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r0 = r0.LLJZIJLIL
            if (r0 == 0) goto L25
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoSetting r0 = r0.settings
            if (r0 == 0) goto L25
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MainOrderSetting r0 = r0.mainOrderSetting
            if (r0 == 0) goto L25
            java.lang.Integer r0 = r0.skuCardStyle
            if (r0 == 0) goto L25
            r0.intValue()
        L25:
            android.view.View r1 = r11.itemView
            r0 = 2131390871(0x7f0a7197, float:1.8402326E38)
            android.view.View r3 = r1.findViewById(r0)
            com.bytedance.lighten.loader.SmartImageView r3 = (com.bytedance.lighten.loader.SmartImageView) r3
            android.view.View r1 = r11.itemView
            r0 = 2131390873(0x7f0a7199, float:1.840233E38)
            android.view.View r10 = r1.findViewById(r0)
            android.widget.TextView r10 = (android.widget.TextView) r10
            android.view.View r1 = r11.itemView
            r0 = 2131390872(0x7f0a7198, float:1.8402328E38)
            android.view.View r9 = r1.findViewById(r0)
            X.17bQ r9 = (X.17bQ) r9
            android.view.View r1 = r11.itemView
            r0 = 2131390869(0x7f0a7195, float:1.8402322E38)
            android.view.View r8 = r1.findViewById(r0)
            android.widget.TextView r8 = (android.widget.TextView) r8
            android.view.View r1 = r11.itemView
            r0 = 2131390868(0x7f0a7194, float:1.840232E38)
            android.view.View r7 = r1.findViewById(r0)
            android.widget.TextView r7 = (android.widget.TextView) r7
            android.view.View r1 = r11.itemView
            r0 = 2131390867(0x7f0a7193, float:1.8402317E38)
            android.view.View r4 = r1.findViewById(r0)
            android.widget.TextView r4 = (android.widget.TextView) r4
            java.lang.String r0 = r5.LJ
            r2 = 1
            X.0QEz.LJIIL(r10, r0, r2)
            java.lang.String r0 = r5.LJ
            if (r0 == 0) goto Lf5
            int r0 = r0.length()
            if (r0 == 0) goto Lf5
            r0 = 0
        L78:
            X.00fM.LJLLILLLL(r0, r10)
            int r0 = r10.getVisibility()
            if (r0 != 0) goto Lf0
            r0 = 4
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L86:
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            X.08X8.LJFF(r0, r9)
            java.lang.String r1 = r5.LIZIZ
            java.util.List r0 = r5.LIZJ
            r9.LJJLIIIIJ(r1, r0)
            java.lang.String r0 = r5.LJI
            X.0QEz.LJIIL(r8, r0, r2)
            java.lang.String r0 = r5.LJII
            X.0QEz.LJIIL(r7, r0, r2)
            android.text.TextPaint r1 = r7.getPaint()
            if (r1 == 0) goto Lb0
            r0 = 16
            r1.setFlags(r0)
            r1.setAntiAlias(r2)
        Lb0:
            java.lang.Integer r0 = r5.LJFF
            if (r0 == 0) goto Lec
            int r2 = r0.intValue()
            if (r2 <= 0) goto Led
        Lba:
            X.00fM.LJLLILLLL(r6, r4)
            if (r2 <= 0) goto Le9
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "x "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
        Lcf:
            r4.setText(r0)
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r0 = r5.LIZ
            if (r0 == 0) goto Le8
            X.08Sh r1 = r0.toThumbFirstImageUrlModel()
            if (r1 == 0) goto Le8
            X.0CRi r0 = X.0CxL.LIZ
            X.0961 r0 = X.0CxL.LJ(r1)
            r0.LJJIFFI(r3)
            X.00fM.c3(r0)
        Le8:
            return
        Le9:
            java.lang.String r0 = ""
            goto Lcf
        Lec:
            r2 = 0
        Led:
            r6 = 8
            goto Lba
        Lf0:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            goto L86
        Lf5:
            r0 = 8
            goto L78
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.module.seaonestep.gift.SeaOneStepGiftSkuCell.onBindItemView(X.07QX):void");
    }
}
