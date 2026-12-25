package com.ss.android.ugc.aweme.ecommerce.base.bundlepanel;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03cw;
import X.049o;
import X.049q;
import X.04BV;
import X.04mY;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.0A3i;
import X.C0kW7;
import X.C0kWE;
import X.C0kWG;
import X.C117106Kz;
import X.InterfaceC129771CEi;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.bundlepanel.BundlePanelVM;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpButton;
import com.ss.android.ugc.aweme.ecommerce.core.utils.RichTextUtil;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BundlePanelBottomAssem extends UISlotAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final AssemVMLazy LL;
    public boolean LLJJIJI;
    public View LLJJIJIIJIL;
    public C0kWE LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final C0kW7 LLJJLIIIJLLLLLLLZ;
    public volatile InterfaceC129771CEi LLJL;
    public 03cw LLJLIL;
    public 049q LLJLILLLLZIIL;

    static {
        02zt r3 = new 02zt(BundlePanelBottomAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(BundlePanelBottomAssem.class, "eventCenter", "getEventCenter()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/eventcenter/IPdpEventCenter;", 0);
        r4.getClass();
        LLJLL = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Type inference failed for: r0v15, types: [X.0kW7] */
    public BundlePanelBottomAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(BundlePanelVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 95));
        this.LLJJJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 99));
        this.LLJJJJ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 98));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 96));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 97));
        this.LLJJL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 94));
        this.LLJJLIIIJLLLLLLLZ = new C0kWG() { // from class: X.0kW7
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:124:0x0247  */
            /* JADX WARN: Removed duplicated region for block: B:132:0x025b  */
            /* JADX WARN: Removed duplicated region for block: B:136:0x0263  */
            /* JADX WARN: Removed duplicated region for block: B:139:0x026b  */
            /* JADX WARN: Removed duplicated region for block: B:141:0x026f  */
            /* JADX WARN: Removed duplicated region for block: B:144:0x027d  */
            /* JADX WARN: Removed duplicated region for block: B:147:0x029c  */
            /* JADX WARN: Removed duplicated region for block: B:153:0x02ac  */
            /* JADX WARN: Removed duplicated region for block: B:176:0x034a  */
            /* JADX WARN: Removed duplicated region for block: B:177:0x034c  */
            /* JADX WARN: Removed duplicated region for block: B:178:0x034f  */
            /* JADX WARN: Removed duplicated region for block: B:181:0x035b  */
            /* JADX WARN: Removed duplicated region for block: B:182:0x035e  */
            /* JADX WARN: Removed duplicated region for block: B:183:0x0361  */
            /* JADX WARN: Removed duplicated region for block: B:184:0x0365  */
            /* JADX WARN: Removed duplicated region for block: B:185:0x0368  */
            /* JADX WARN: Removed duplicated region for block: B:186:0x036c  */
            /* JADX WARN: Removed duplicated region for block: B:187:0x036f  */
            /* JADX WARN: Removed duplicated region for block: B:193:0x0381  */
            /* JADX WARN: Removed duplicated region for block: B:196:0x0386 A[PHI: r8
  0x0386: PHI (r8v49 com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp) = 
  (r8v48 com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp)
  (r8v55 com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp)
  (r8v55 com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp)
  (r8v55 com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp)
  (r8v55 com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp)
 binds: [B:194:0x0382, B:91:0x01d4, B:98:0x01f7, B:100:0x01fb, B:110:0x021c] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:197:0x0389  */
            /* JADX WARN: Removed duplicated region for block: B:198:0x038d  */
            /* JADX WARN: Removed duplicated region for block: B:200:0x0393  */
            /* JADX WARN: Removed duplicated region for block: B:275:0x04aa A[PHI: r3
  0x04aa: PHI (r3v31 java.lang.String) = (r3v9 java.lang.String), (r3v33 java.lang.String) binds: [B:426:0x06ed, B:274:0x04a8] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:288:0x04d2  */
            /* JADX WARN: Removed duplicated region for block: B:296:0x04ed  */
            /* JADX WARN: Removed duplicated region for block: B:298:0x04f1  */
            /* JADX WARN: Removed duplicated region for block: B:306:0x050b  */
            /* JADX WARN: Removed duplicated region for block: B:320:0x052e  */
            /* JADX WARN: Removed duplicated region for block: B:332:0x054e  */
            /* JADX WARN: Removed duplicated region for block: B:335:0x0555  */
            /* JADX WARN: Removed duplicated region for block: B:362:0x0606  */
            /* JADX WARN: Removed duplicated region for block: B:364:0x0617  */
            /* JADX WARN: Removed duplicated region for block: B:378:0x063b  */
            /* JADX WARN: Removed duplicated region for block: B:382:0x0655  */
            /* JADX WARN: Removed duplicated region for block: B:385:0x0671  */
            /* JADX WARN: Removed duplicated region for block: B:389:0x0683  */
            /* JADX WARN: Removed duplicated region for block: B:397:0x0696  */
            /* JADX WARN: Removed duplicated region for block: B:402:0x06a4  */
            /* JADX WARN: Removed duplicated region for block: B:403:0x06a6  */
            /* JADX WARN: Removed duplicated region for block: B:406:0x06ae  */
            /* JADX WARN: Removed duplicated region for block: B:407:0x06b2  */
            /* JADX WARN: Removed duplicated region for block: B:408:0x06b5  */
            /* JADX WARN: Removed duplicated region for block: B:410:0x06bb  */
            /* JADX WARN: Removed duplicated region for block: B:411:0x06be  */
            /* JADX WARN: Removed duplicated region for block: B:412:0x06c1  */
            /* JADX WARN: Removed duplicated region for block: B:413:0x06c4  */
            /* JADX WARN: Removed duplicated region for block: B:414:0x06c8  */
            /* JADX WARN: Removed duplicated region for block: B:415:0x06cc  */
            /* JADX WARN: Removed duplicated region for block: B:416:0x06d0  */
            /* JADX WARN: Removed duplicated region for block: B:417:0x06d4  */
            /* JADX WARN: Removed duplicated region for block: B:418:0x06d8  */
            /* JADX WARN: Removed duplicated region for block: B:419:0x06db  */
            /* JADX WARN: Removed duplicated region for block: B:420:0x06de  */
            /* JADX WARN: Removed duplicated region for block: B:421:0x06e1  */
            /* JADX WARN: Removed duplicated region for block: B:427:0x06ef  */
            /* JADX WARN: Removed duplicated region for block: B:441:0x071a  */
            /* JADX WARN: Removed duplicated region for block: B:450:0x0738  */
            /* JADX WARN: Removed duplicated region for block: B:75:0x019d  */
            /* JADX WARN: Removed duplicated region for block: B:79:0x01a5  */
            /* JADX WARN: Removed duplicated region for block: B:92:0x01d6  */
            @Override // X.C0kWG
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(X.C120040kk8 r69, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpButton r70) throws org.json.JSONException {
                /*
                    Method dump skipped, instructions count: 1963
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0kW7.LIZ(X.0kk8, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpButton):void");
            }

            @Override // X.C0kWG
            public final void LIZIZ(C120040kk8 c120040kk8, PdpButton pdpButton) throws JSONException {
                BundlePanelVM bundlePanelVMXs = this.LIZ.Xs();
                String str = pdpButton.daInfo;
                HashMap<String, Object> mapLJIIJ = str != null ? C222206ke.LJIIJ(str) : null;
                C0kWI c0kWI = bundlePanelVMXs.LLJJJJLIIL;
                c0kWI.getClass();
                C06HB.LIZLLL("tiktokec_button_show", new AwS361S0200000_20_I1(c0kWI, (C0kWI) mapLJIIJ, (Map<String, ? extends Object>) 263));
            }

            @Override // X.C0kWG
            public final void LIZJ() {
            }
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:166:0x02a1  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x02a5  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x02a8  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x02ab  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x02ae  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x02b1  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x02b6 A[PHI: r6
  0x02b6: PHI (r6v2 java.lang.String) = (r6v1 java.lang.String), (r6v27 java.lang.String) binds: [B:172:0x02b2, B:70:0x0141] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:175:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x02bc  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x02c3 A[PHI: r5 r40
  0x02c3: PHI (r5v3 java.lang.String) = (r5v2 java.lang.String), (r5v131 java.lang.String) binds: [B:178:0x02bf, B:58:0x00f1] A[DONT_GENERATE, DONT_INLINE]
  0x02c3: PHI (r40v1 java.lang.String) = (r40v0 java.lang.String), (r40v7 java.lang.String) binds: [B:178:0x02bf, B:58:0x00f1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:187:0x02d5 A[PHI: r17 r18 r19
  0x02d5: PHI (r17v1 java.lang.String) = (r17v0 java.lang.String), (r17v19 java.lang.String), (r17v19 java.lang.String) binds: [B:185:0x02d1, B:21:0x0097, B:23:0x009b] A[DONT_GENERATE, DONT_INLINE]
  0x02d5: PHI (r18v2 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo) = 
  (r18v1 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo)
  (r18v21 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo)
  (r18v21 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo)
 binds: [B:185:0x02d1, B:21:0x0097, B:23:0x009b] A[DONT_GENERATE, DONT_INLINE]
  0x02d5: PHI (r19v2 java.lang.Integer) = (r19v1 java.lang.Integer), (r19v18 java.lang.Integer), (r19v18 java.lang.Integer) binds: [B:185:0x02d1, B:21:0x0097, B:23:0x009b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:190:0x02db A[PHI: r16 r17 r18 r19
  0x02db: PHI (r16v1 java.lang.String) = (r16v0 java.lang.String), (r16v17 java.lang.String), (r16v17 java.lang.String) binds: [B:188:0x02d7, B:26:0x00a3, B:28:0x00a7] A[DONT_GENERATE, DONT_INLINE]
  0x02db: PHI (r17v2 java.lang.String) = (r17v1 java.lang.String), (r17v18 java.lang.String), (r17v18 java.lang.String) binds: [B:188:0x02d7, B:26:0x00a3, B:28:0x00a7] A[DONT_GENERATE, DONT_INLINE]
  0x02db: PHI (r18v3 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo) = 
  (r18v2 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo)
  (r18v20 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo)
  (r18v20 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo)
 binds: [B:188:0x02d7, B:26:0x00a3, B:28:0x00a7] A[DONT_GENERATE, DONT_INLINE]
  0x02db: PHI (r19v3 java.lang.Integer) = (r19v2 java.lang.Integer), (r19v17 java.lang.Integer), (r19v17 java.lang.Integer) binds: [B:188:0x02d7, B:26:0x00a3, B:28:0x00a7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:193:0x02e0 A[PHI: r15 r16 r17 r18 r19
  0x02e0: PHI (r15v1 java.lang.String) = (r15v0 java.lang.String), (r15v16 java.lang.String), (r15v16 java.lang.String) binds: [B:191:0x02dc, B:31:0x00ad, B:33:0x00b1] A[DONT_GENERATE, DONT_INLINE]
  0x02e0: PHI (r16v2 java.lang.String) = (r16v1 java.lang.String), (r16v16 java.lang.String), (r16v16 java.lang.String) binds: [B:191:0x02dc, B:31:0x00ad, B:33:0x00b1] A[DONT_GENERATE, DONT_INLINE]
  0x02e0: PHI (r17v3 java.lang.String) = (r17v2 java.lang.String), (r17v17 java.lang.String), (r17v17 java.lang.String) binds: [B:191:0x02dc, B:31:0x00ad, B:33:0x00b1] A[DONT_GENERATE, DONT_INLINE]
  0x02e0: PHI (r18v4 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo) = 
  (r18v3 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo)
  (r18v19 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo)
  (r18v19 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo)
 binds: [B:191:0x02dc, B:31:0x00ad, B:33:0x00b1] A[DONT_GENERATE, DONT_INLINE]
  0x02e0: PHI (r19v4 java.lang.Integer) = (r19v3 java.lang.Integer), (r19v16 java.lang.Integer), (r19v16 java.lang.Integer) binds: [B:191:0x02dc, B:31:0x00ad, B:33:0x00b1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:196:0x02e5 A[PHI: r14 r15 r16 r17 r18 r19
  0x02e5: PHI (r14v1 java.lang.String) = (r14v0 java.lang.String), (r14v15 java.lang.String) binds: [B:194:0x02e1, B:36:0x00b7] A[DONT_GENERATE, DONT_INLINE]
  0x02e5: PHI (r15v2 java.lang.String) = (r15v1 java.lang.String), (r15v15 java.lang.String) binds: [B:194:0x02e1, B:36:0x00b7] A[DONT_GENERATE, DONT_INLINE]
  0x02e5: PHI (r16v3 java.lang.String) = (r16v2 java.lang.String), (r16v15 java.lang.String) binds: [B:194:0x02e1, B:36:0x00b7] A[DONT_GENERATE, DONT_INLINE]
  0x02e5: PHI (r17v4 java.lang.String) = (r17v3 java.lang.String), (r17v16 java.lang.String) binds: [B:194:0x02e1, B:36:0x00b7] A[DONT_GENERATE, DONT_INLINE]
  0x02e5: PHI (r18v5 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo) = 
  (r18v4 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo)
  (r18v18 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo)
 binds: [B:194:0x02e1, B:36:0x00b7] A[DONT_GENERATE, DONT_INLINE]
  0x02e5: PHI (r19v5 java.lang.Integer) = (r19v4 java.lang.Integer), (r19v15 java.lang.Integer) binds: [B:194:0x02e1, B:36:0x00b7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:199:0x02ea A[PHI: r13 r14 r15 r16 r17 r18 r19
  0x02ea: PHI (r13v1 java.lang.String) = (r13v0 java.lang.String), (r13v15 java.lang.String), (r13v15 java.lang.String) binds: [B:197:0x02e6, B:39:0x00bd, B:41:0x00c1] A[DONT_GENERATE, DONT_INLINE]
  0x02ea: PHI (r14v2 java.lang.String) = (r14v1 java.lang.String), (r14v14 java.lang.String), (r14v14 java.lang.String) binds: [B:197:0x02e6, B:39:0x00bd, B:41:0x00c1] A[DONT_GENERATE, DONT_INLINE]
  0x02ea: PHI (r15v3 java.lang.String) = (r15v2 java.lang.String), (r15v14 java.lang.String), (r15v14 java.lang.String) binds: [B:197:0x02e6, B:39:0x00bd, B:41:0x00c1] A[DONT_GENERATE, DONT_INLINE]
  0x02ea: PHI (r16v4 java.lang.String) = (r16v3 java.lang.String), (r16v14 java.lang.String), (r16v14 java.lang.String) binds: [B:197:0x02e6, B:39:0x00bd, B:41:0x00c1] A[DONT_GENERATE, DONT_INLINE]
  0x02ea: PHI (r17v5 java.lang.String) = (r17v4 java.lang.String), (r17v15 java.lang.String), (r17v15 java.lang.String) binds: [B:197:0x02e6, B:39:0x00bd, B:41:0x00c1] A[DONT_GENERATE, DONT_INLINE]
  0x02ea: PHI (r18v6 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo) = 
  (r18v5 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo)
  (r18v17 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo)
  (r18v17 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo)
 binds: [B:197:0x02e6, B:39:0x00bd, B:41:0x00c1] A[DONT_GENERATE, DONT_INLINE]
  0x02ea: PHI (r19v6 java.lang.Integer) = (r19v5 java.lang.Integer), (r19v14 java.lang.Integer), (r19v14 java.lang.Integer) binds: [B:197:0x02e6, B:39:0x00bd, B:41:0x00c1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:201:0x02ed  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x03c9  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x03da  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x03e4  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x03e6  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x0400  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x0421  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x0435  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00ab A[PHI: r15 r16 r17 r18 r19
  0x00ab: PHI (r15v16 java.lang.String) = (r15v0 java.lang.String), (r15v17 java.lang.String) binds: [B:191:0x02dc, B:29:0x00a9] A[DONT_GENERATE, DONT_INLINE]
  0x00ab: PHI (r16v16 java.lang.String) = (r16v1 java.lang.String), (r16v17 java.lang.String) binds: [B:191:0x02dc, B:29:0x00a9] A[DONT_GENERATE, DONT_INLINE]
  0x00ab: PHI (r17v17 java.lang.String) = (r17v2 java.lang.String), (r17v18 java.lang.String) binds: [B:191:0x02dc, B:29:0x00a9] A[DONT_GENERATE, DONT_INLINE]
  0x00ab: PHI (r18v19 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo) = 
  (r18v3 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo)
  (r18v20 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo)
 binds: [B:191:0x02dc, B:29:0x00a9] A[DONT_GENERATE, DONT_INLINE]
  0x00ab: PHI (r19v16 java.lang.Integer) = (r19v3 java.lang.Integer), (r19v17 java.lang.Integer) binds: [B:191:0x02dc, B:29:0x00a9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:346:0x0505  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x050b  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x0511  */
    /* JADX WARN: Removed duplicated region for block: B:375:0x057e  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:382:0x058f  */
    /* JADX WARN: Removed duplicated region for block: B:384:0x0593  */
    /* JADX WARN: Removed duplicated region for block: B:400:0x05c1  */
    /* JADX WARN: Removed duplicated region for block: B:403:0x05cc  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:410:0x05dd  */
    /* JADX WARN: Removed duplicated region for block: B:424:0x05fb  */
    /* JADX WARN: Removed duplicated region for block: B:427:0x0603  */
    /* JADX WARN: Removed duplicated region for block: B:430:0x060e  */
    /* JADX WARN: Removed duplicated region for block: B:435:0x061e  */
    /* JADX WARN: Removed duplicated region for block: B:438:0x0626  */
    /* JADX WARN: Removed duplicated region for block: B:446:0x0640  */
    /* JADX WARN: Removed duplicated region for block: B:451:0x064b  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:464:0x06b7  */
    /* JADX WARN: Removed duplicated region for block: B:466:0x06bb  */
    /* JADX WARN: Removed duplicated region for block: B:469:0x06c3  */
    /* JADX WARN: Removed duplicated region for block: B:486:0x06f7  */
    /* JADX WARN: Removed duplicated region for block: B:489:0x073a  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:492:0x0746  */
    /* JADX WARN: Removed duplicated region for block: B:494:0x074a  */
    /* JADX WARN: Removed duplicated region for block: B:497:0x0752  */
    /* JADX WARN: Removed duplicated region for block: B:500:0x0758  */
    /* JADX WARN: Removed duplicated region for block: B:505:0x07a3  */
    /* JADX WARN: Removed duplicated region for block: B:508:0x07ba  */
    /* JADX WARN: Removed duplicated region for block: B:510:0x07c4  */
    /* JADX WARN: Removed duplicated region for block: B:511:0x07c6  */
    /* JADX WARN: Removed duplicated region for block: B:513:0x07c9  */
    /* JADX WARN: Removed duplicated region for block: B:514:0x07cb  */
    /* JADX WARN: Removed duplicated region for block: B:515:0x07cd  */
    /* JADX WARN: Removed duplicated region for block: B:516:0x07d0  */
    /* JADX WARN: Removed duplicated region for block: B:517:0x07d3  */
    /* JADX WARN: Removed duplicated region for block: B:518:0x07d6  */
    /* JADX WARN: Removed duplicated region for block: B:519:0x07d9  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00e3 A[PHI: r5 r40
  0x00e3: PHI (r5v131 java.lang.String) = (r5v2 java.lang.String), (r5v132 java.lang.String) binds: [B:178:0x02bf, B:50:0x00df] A[DONT_GENERATE, DONT_INLINE]
  0x00e3: PHI (r40v7 java.lang.String) = (r40v0 java.lang.String), (r40v8 java.lang.String) binds: [B:178:0x02bf, B:50:0x00df] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:520:0x07dc  */
    /* JADX WARN: Removed duplicated region for block: B:521:0x07df  */
    /* JADX WARN: Removed duplicated region for block: B:522:0x07e2  */
    /* JADX WARN: Removed duplicated region for block: B:523:0x07e5  */
    /* JADX WARN: Removed duplicated region for block: B:524:0x07e8  */
    /* JADX WARN: Removed duplicated region for block: B:525:0x07eb  */
    /* JADX WARN: Removed duplicated region for block: B:526:0x07ee  */
    /* JADX WARN: Removed duplicated region for block: B:527:0x07f1  */
    /* JADX WARN: Removed duplicated region for block: B:528:0x07f4  */
    /* JADX WARN: Removed duplicated region for block: B:529:0x07f7  */
    /* JADX WARN: Removed duplicated region for block: B:530:0x07fa  */
    /* JADX WARN: Removed duplicated region for block: B:531:0x0800  */
    /* JADX WARN: Removed duplicated region for block: B:532:0x0803  */
    /* JADX WARN: Removed duplicated region for block: B:533:0x0806  */
    /* JADX WARN: Removed duplicated region for block: B:534:0x0809  */
    /* JADX WARN: Removed duplicated region for block: B:535:0x080d  */
    /* JADX WARN: Removed duplicated region for block: B:536:0x080f  */
    /* JADX WARN: Removed duplicated region for block: B:537:0x0813  */
    /* JADX WARN: Removed duplicated region for block: B:539:0x081a  */
    /* JADX WARN: Removed duplicated region for block: B:540:0x081d  */
    /* JADX WARN: Removed duplicated region for block: B:541:0x0820  */
    /* JADX WARN: Removed duplicated region for block: B:542:0x0824  */
    /* JADX WARN: Removed duplicated region for block: B:545:0x082e  */
    /* JADX WARN: Removed duplicated region for block: B:555:0x084a  */
    /* JADX WARN: Removed duplicated region for block: B:556:0x084d  */
    /* JADX WARN: Removed duplicated region for block: B:558:0x0851 A[PHI: r18
  0x0851: PHI (r18v11 java.lang.String) = (r18v10 java.lang.String), (r18v14 java.lang.String) binds: [B:556:0x084d, B:345:0x0503] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:560:0x0855  */
    /* JADX WARN: Removed duplicated region for block: B:561:0x0858  */
    /* JADX WARN: Removed duplicated region for block: B:562:0x085b  */
    /* JADX WARN: Removed duplicated region for block: B:563:0x085e  */
    /* JADX WARN: Removed duplicated region for block: B:564:0x0861  */
    /* JADX WARN: Removed duplicated region for block: B:565:0x0864  */
    /* JADX WARN: Removed duplicated region for block: B:566:0x0867  */
    /* JADX WARN: Removed duplicated region for block: B:567:0x086a  */
    /* JADX WARN: Removed duplicated region for block: B:568:0x086d  */
    /* JADX WARN: Removed duplicated region for block: B:570:0x0870  */
    /* JADX WARN: Removed duplicated region for block: B:571:0x0873  */
    /* JADX WARN: Removed duplicated region for block: B:572:0x0879  */
    /* JADX WARN: Removed duplicated region for block: B:573:0x087c  */
    /* JADX WARN: Removed duplicated region for block: B:574:0x087f  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:603:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ts(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpButton r86, X.C120040kk8 r87) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 2185
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.bundlepanel.BundlePanelBottomAssem.Ts(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpButton, X.0kk8):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.InterfaceC129771CEi Us() {
        /*
            r4 = this;
            X.1CEi r0 = r4.LLJL
            if (r0 != 0) goto L39
            monitor-enter(r4)
            X.1CEi r0 = r4.LLJL     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLJLILLLLZIIL     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLJLIL     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLJLIL = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.bundlepanel.BundlePanelFragmentScope> r1 = com.ss.android.ugc.aweme.ecommerce.base.bundlepanel.BundlePanelFragmentScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLJLILLLLZIIL = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<X.1CEi> r0 = X.InterfaceC129771CEi.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            X.1CEi r0 = (X.InterfaceC129771CEi) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLJL = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.bundlepanel.BundlePanelBottomAssem.Us():X.1CEi");
    }

    public final BundlePanelVM Xs() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJLL;
        return (BundlePanelVM) assemVMLazy.LIZ();
    }

    public final void Ys(TuxTextView tuxTextView, LinkRichText linkRichText) {
        Context context;
        if (linkRichText != null && (context = getContext()) != null) {
            00fM.LJLLILLLL(0, tuxTextView);
            tuxTextView.setText(RichTextUtil.LJ(RichTextUtil.LIZ, context, linkRichText, null, 0, false, null, null, null, null, false, false, null, null, null, 16380));
            tuxTextView.setTextColor(linkRichText.LIZIZ(context));
            if (Unit.LIZ != null) {
                return;
            }
        }
        00fM.LJLLILLLL(8, tuxTextView);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BundlePanelFragmentScope.class});
    }

    public final int contentLayoutId() {
        return 2131560507;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BundlePanelFragmentScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C0kWE c0kWE = (C0kWE) getContentView().findViewById(2131366529);
        this.LLJJIJIL = c0kWE;
        if (c0kWE != null) {
            c0kWE.setPdpBottomButtonListener(this.LLJJLIIIJLLLLLLLZ);
        }
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131397143) : null;
            this.LLJJIJIIJIL = viewFindViewById;
        }
        0A3i.LJIIIIZZ(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))), viewFindViewById);
        viewFindViewById.setBackground(viewFindViewById.getContext().getDrawable(2130970488));
        C0kWE c0kWE2 = this.LLJJIJIL;
        if (c0kWE2 != null) {
            0A3i.LJIIIIZZ(05Bb.LIZJ(04BV.LIZIZ(76)), c0kWE2);
        }
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0kW4
            public final Object get(Object obj) {
                return ((C117170kfV) obj).LLJJIJI;
            }
        }, null, new AwS572S0100000_20_I1(this, 36), 6);
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0kW3
            public final Object get(Object obj) {
                return ((C117170kfV) obj).LLJJJJ;
            }
        }, null, new AwS572S0100000_20_I1(this, 37), 6);
    }
}
