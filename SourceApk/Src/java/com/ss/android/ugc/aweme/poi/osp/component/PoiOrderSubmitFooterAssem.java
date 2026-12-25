package com.ss.android.ugc.aweme.poi.osp.component;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.09Us;
import X.09uO;
import X.1UaR;
import X.C1451212Ac;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.poi.osp.PoiOrderSubmitViewModel;
import com.ss.android.ugc.aweme.poi.osp.assem.PoiOrderSubmitSheetViewModel;
import com.ss.android.ugc.aweme.poi.osp.repo.model.OrderSummaryData;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.AwS610S0100000_28_I1;
import ux6.AbS321S0000000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiOrderSubmitFooterAssem extends BaseSlashSlotAssemComponent<OrderSummaryData> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final 1UaR LL = new 1UaR(new AwS549S0100000_28_I1((UISlotAssem) this, 374));
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public String LLJJJ;
    public final 02zH LLJJJIL;

    static {
        02zt r3 = new 02zt(PoiOrderSubmitFooterAssem.class, "viewBinding", "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiOrderSubmitOrderSummaryBinding;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PoiOrderSubmitFooterAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(PoiOrderSubmitFooterAssem.class, "orderSummaryViewModel", "getOrderSummaryViewModel()Lcom/ss/android/ugc/aweme/poi/osp/assem/PoiOrderSubmitSheetViewModel;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32, r33};
    }

    public PoiOrderSubmitFooterAssem() {
        058C r5 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiOrderSubmitViewModel.class);
        057V r6 = 057Y.LIZ;
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r5, r6, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(PoiOrderSubmitSheetViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r5, r6, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 878));
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    public final void FJ0(BaseComponentData baseComponentData) {
        super.FJ0(baseComponentData);
    }

    public final PoiOrderSubmitSheetViewModel Xs() {
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLJJJJ;
        return (PoiOrderSubmitSheetViewModel) assemVMLazy.LIZ();
    }

    public final C1451212Ac Ys() {
        1UaR r1 = this.LL;
        02zm<Object>[] r0 = LLJJJJ;
        return (C1451212Ac) r1.LIZ(this);
    }

    public final PoiOrderSubmitViewModel bt() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJJJ;
        return (PoiOrderSubmitViewModel) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131564762;
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(final View view) {
        super.onViewCreated(view);
        09uO.LIZ(view);
        00fM.L7(new 09Us() { // from class: X.129s
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(300L);
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:100:0x018d  */
            /* JADX WARN: Removed duplicated region for block: B:104:0x01b3 A[LOOP:0: B:102:0x01ad->B:104:0x01b3, LOOP_END] */
            /* JADX WARN: Removed duplicated region for block: B:105:0x01c9  */
            /* JADX WARN: Removed duplicated region for block: B:106:0x01ce  */
            /* JADX WARN: Removed duplicated region for block: B:107:0x01d0  */
            /* JADX WARN: Removed duplicated region for block: B:108:0x01d2  */
            /* JADX WARN: Removed duplicated region for block: B:109:0x01d5  */
            /* JADX WARN: Removed duplicated region for block: B:10:0x0034  */
            /* JADX WARN: Removed duplicated region for block: B:110:0x01d8  */
            /* JADX WARN: Removed duplicated region for block: B:111:0x01dc  */
            /* JADX WARN: Removed duplicated region for block: B:112:0x01df  */
            /* JADX WARN: Removed duplicated region for block: B:113:0x01e3  */
            /* JADX WARN: Removed duplicated region for block: B:114:0x01e7  */
            /* JADX WARN: Removed duplicated region for block: B:116:0x01eb  */
            /* JADX WARN: Removed duplicated region for block: B:117:0x01ee  */
            /* JADX WARN: Removed duplicated region for block: B:118:0x01f1  */
            /* JADX WARN: Removed duplicated region for block: B:124:0x0207  */
            /* JADX WARN: Removed duplicated region for block: B:131:0x0270  */
            /* JADX WARN: Removed duplicated region for block: B:135:0x027c  */
            /* JADX WARN: Removed duplicated region for block: B:141:0x0294  */
            /* JADX WARN: Removed duplicated region for block: B:146:0x02ae  */
            /* JADX WARN: Removed duplicated region for block: B:150:0x02d5 A[LOOP:4: B:148:0x02cf->B:150:0x02d5, LOOP_END] */
            /* JADX WARN: Removed duplicated region for block: B:153:0x02fd  */
            /* JADX WARN: Removed duplicated region for block: B:156:0x033b  */
            /* JADX WARN: Removed duplicated region for block: B:159:0x0359  */
            /* JADX WARN: Removed duplicated region for block: B:166:0x0378  */
            /* JADX WARN: Removed duplicated region for block: B:182:0x03a8  */
            /* JADX WARN: Removed duplicated region for block: B:183:0x03aa  */
            /* JADX WARN: Removed duplicated region for block: B:18:0x006a  */
            /* JADX WARN: Removed duplicated region for block: B:206:? A[RETURN, SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:27:0x0092  */
            /* JADX WARN: Removed duplicated region for block: B:30:0x009a  */
            /* JADX WARN: Removed duplicated region for block: B:32:0x009e  */
            /* JADX WARN: Removed duplicated region for block: B:34:0x00a4  */
            /* JADX WARN: Removed duplicated region for block: B:36:0x00a8  */
            /* JADX WARN: Removed duplicated region for block: B:38:0x00ae  */
            /* JADX WARN: Removed duplicated region for block: B:40:0x00b2  */
            /* JADX WARN: Removed duplicated region for block: B:42:0x00b8  */
            /* JADX WARN: Removed duplicated region for block: B:44:0x00bc  */
            /* JADX WARN: Removed duplicated region for block: B:46:0x00c2  */
            /* JADX WARN: Removed duplicated region for block: B:48:0x00c6  */
            /* JADX WARN: Removed duplicated region for block: B:50:0x00cc  */
            /* JADX WARN: Removed duplicated region for block: B:52:0x00d0  */
            /* JADX WARN: Removed duplicated region for block: B:54:0x00d6  */
            /* JADX WARN: Removed duplicated region for block: B:56:0x00da  */
            /* JADX WARN: Removed duplicated region for block: B:58:0x00e0  */
            /* JADX WARN: Removed duplicated region for block: B:60:0x00e4  */
            /* JADX WARN: Removed duplicated region for block: B:63:0x00fb  */
            /* JADX WARN: Removed duplicated region for block: B:67:0x0107  */
            /* JADX WARN: Removed duplicated region for block: B:69:0x010d  */
            /* JADX WARN: Removed duplicated region for block: B:71:0x0111  */
            /* JADX WARN: Removed duplicated region for block: B:73:0x0117  */
            /* JADX WARN: Removed duplicated region for block: B:75:0x011e A[PHI: r24
  0x011e: PHI (r24v4 java.util.Map<java.lang.String, java.lang.Object>) = (r24v0 java.util.Map<java.lang.String, java.lang.Object>), (r24v5 java.util.Map<java.lang.String, java.lang.Object>) binds: [B:74:0x011c, B:72:0x0115] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:77:0x0124 A[PHI: r24
  0x0124: PHI (r24v3 java.util.Map<java.lang.String, java.lang.Object>) = (r24v0 java.util.Map<java.lang.String, java.lang.Object>), (r24v4 java.util.Map<java.lang.String, java.lang.Object>) binds: [B:74:0x011c, B:76:0x0122] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:79:0x012b  */
            /* JADX WARN: Removed duplicated region for block: B:82:0x0142  */
            /* JADX WARN: Removed duplicated region for block: B:84:0x0148  */
            /* JADX WARN: Removed duplicated region for block: B:86:0x014e  */
            /* JADX WARN: Removed duplicated region for block: B:88:0x0152  */
            /* JADX WARN: Removed duplicated region for block: B:90:0x0155  */
            /* JADX WARN: Removed duplicated region for block: B:93:0x0164  */
            /* JADX WARN: Removed duplicated region for block: B:97:0x0179  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(android.view.View r37) throws org.json.JSONException {
                /*
                    Method dump skipped, instructions count: 1098
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C14502129s.LIZ(android.view.View):void");
            }
        }, Ys().LLJJJJ);
        00fM.L7(new 09Us() { // from class: X.12AU
            {
                super(300L);
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:103:0x01f5 A[LOOP:2: B:101:0x01ef->B:103:0x01f5, LOOP_END] */
            /* JADX WARN: Removed duplicated region for block: B:106:0x0214  */
            /* JADX WARN: Removed duplicated region for block: B:108:0x0236  */
            /* JADX WARN: Removed duplicated region for block: B:23:0x0080  */
            /* JADX WARN: Removed duplicated region for block: B:34:0x00ca  */
            /* JADX WARN: Removed duplicated region for block: B:36:0x00d9  */
            /* JADX WARN: Removed duplicated region for block: B:39:0x00e1  */
            /* JADX WARN: Removed duplicated region for block: B:43:0x00ea  */
            /* JADX WARN: Removed duplicated region for block: B:47:0x00f3  */
            /* JADX WARN: Removed duplicated region for block: B:51:0x00fc  */
            /* JADX WARN: Removed duplicated region for block: B:55:0x0105  */
            /* JADX WARN: Removed duplicated region for block: B:59:0x010e  */
            /* JADX WARN: Removed duplicated region for block: B:63:0x0117  */
            /* JADX WARN: Removed duplicated region for block: B:65:0x011e A[PHI: r17
  0x011e: PHI (r17v3 java.util.Map<java.lang.String, java.lang.Object>) = (r17v0 java.util.Map<java.lang.String, java.lang.Object>), (r17v4 java.util.Map<java.lang.String, java.lang.Object>) binds: [B:64:0x011c, B:62:0x0115] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:67:0x0124 A[PHI: r17
  0x0124: PHI (r17v2 java.util.Map<java.lang.String, java.lang.Object>) = (r17v0 java.util.Map<java.lang.String, java.lang.Object>), (r17v3 java.util.Map<java.lang.String, java.lang.Object>) binds: [B:64:0x011c, B:66:0x0122] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:69:0x012b  */
            /* JADX WARN: Removed duplicated region for block: B:71:0x0135  */
            /* JADX WARN: Removed duplicated region for block: B:77:0x0142  */
            /* JADX WARN: Removed duplicated region for block: B:81:0x016b A[LOOP:0: B:79:0x0165->B:81:0x016b, LOOP_END] */
            /* JADX WARN: Removed duplicated region for block: B:82:0x0181  */
            /* JADX WARN: Removed duplicated region for block: B:83:0x0183  */
            /* JADX WARN: Removed duplicated region for block: B:84:0x0185  */
            /* JADX WARN: Removed duplicated region for block: B:85:0x0187  */
            /* JADX WARN: Removed duplicated region for block: B:86:0x018a  */
            /* JADX WARN: Removed duplicated region for block: B:88:0x0190  */
            /* JADX WARN: Removed duplicated region for block: B:89:0x0193  */
            /* JADX WARN: Removed duplicated region for block: B:95:0x01a8  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(android.view.View r19) throws org.json.JSONException {
                /*
                    Method dump skipped, instructions count: 611
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C12AU.LIZ(android.view.View):void");
            }
        }, Ys().LLJJJ);
        00fM.L7(new AbS321S0000000_28_I1(0), Ys().LLJJIJIL);
        if (((Boolean) this.LLJJJIL.getValue()).booleanValue()) {
            Ys().LLJJJ.setExpandIconVisible(false);
        } else {
            Ys().LLJJJ.setExpandIconVisible(true);
            06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.12Aa
                public final Object get(Object obj) {
                    return ((C12BM) obj).LL;
                }
            }, (06D5) null, new AwS580S0100000_28_I1(this, 109), 6);
        }
        PoiOrderSubmitSheetViewModel poiOrderSubmitSheetViewModelXs = Xs();
        selectSubscribe(poiOrderSubmitSheetViewModelXs, new 02zt() { // from class: X.12Af
            public final Object get(Object obj) {
                return ((C12BM) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.12Ag
            public final Object get(Object obj) {
                return ((C12BM) obj).LLJJIJIL;
            }
        }, 06L2.LIZ(((AssemViewModel) poiOrderSubmitSheetViewModelXs).usedInReusedScene), (Function1) null, new AwS610S0100000_28_I1(this, 12));
    }
}
