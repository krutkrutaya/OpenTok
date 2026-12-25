package Y;

import X.02LM;
import X.02xm;
import X.03C7;
import X.03SI;
import X.05Kr;
import X.05XK;
import X.07Az;
import X.0T8y;
import X.C1NJA;
import X.C1NQO;
import X.C1NQP;
import X.C1NQS;
import X.C266941NQk;
import X.C266991NQp;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductInfoPackData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AfS2S0500100_38_I1 implements 03C7 {
    public final int $t;
    public long j5;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS2S0500100_38_I1(long r2, X.02LM r4, X.C1NQO r5, X.C266991NQp r6, com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter.PdpEnterParam r7, X.05Kr r8, int r9) {
        /*
            r1 = this;
            r1.$t = r9
            int r9 = 2 - r9
            if (r9 == 0) goto L17
            r0 = r1
            r0.l0 = r6
            r0.l1 = r8
            r0.l2 = r4
            r0.l3 = r7
            r0.j5 = r2
            r0.l4 = r5
        L13:
            r0.<init>()
            return
        L17:
            r0 = r1
            r0.l0 = r7
            r0.l1 = r5
            r0.l2 = r8
            r0.l3 = r6
            r0.l4 = r4
            r0.j5 = r2
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS2S0500100_38_I1.<init>(long, X.02LM, X.1NQO, X.1NQp, com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter$PdpEnterParam, X.05Kr, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS2S0500100_38_I1(long r2, X.02LM r4, X.C1NQO r5, com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter.PdpEnterParam r6, X.0T8y r7, X.05Kr r8, int r9) {
        /*
            r1 = this;
            r1.$t = r9
            if (r9 == 0) goto L15
            r0 = r1
            r0.l0 = r7
            r0.l1 = r8
            r0.l2 = r4
            r0.l3 = r6
            r0.j5 = r2
            r0.l4 = r5
        L11:
            r0.<init>()
            return
        L15:
            r0 = r1
            r0.l0 = r6
            r0.l1 = r5
            r0.l2 = r8
            r0.l3 = r7
            r0.l4 = r4
            r0.j5 = r2
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS2S0500100_38_I1.<init>(long, X.02LM, X.1NQO, com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter$PdpEnterParam, X.0T8y, X.05Kr, int):void");
    }

    public static final void accept$0(AfS2S0500100_38_I1 afS2S0500100_38_I1, Object obj) {
        String str;
        02xm.LIZ("PdpStarterOptimized@4303.open$2$1");
        ProductPackStruct productPackStruct = (ProductPackStruct) obj;
        if (TextUtils.isEmpty(((IPdpStarter.PdpEnterParam) afS2S0500100_38_I1.l0).chainKey) && (str = productPackStruct.chainKey) != null && str.length() > 0) {
            Map map = ((IPdpStarter.PdpEnterParam) afS2S0500100_38_I1.l0).visitReportParams;
            if (map != null) {
                map.put("chain_key", productPackStruct.chainKey);
            }
            ((IPdpStarter.PdpEnterParam) afS2S0500100_38_I1.l0).setChainKey(productPackStruct.chainKey);
        }
        C1NQP.LIZ.getClass();
        C266941NQk c266941NQk = C266941NQk.LIZJ;
        C266941NQk.LJJIL(((C1NQO) afS2S0500100_38_I1.l1).LIZ);
        if (!((05Kr) afS2S0500100_38_I1.l2).element) {
            0T8y r1 = (0T8y) afS2S0500100_38_I1.l3;
            02LM r4 = (02LM) afS2S0500100_38_I1.l4;
            IPdpStarter.PdpEnterParam pdpEnterParam = (IPdpStarter.PdpEnterParam) afS2S0500100_38_I1.l0;
            long j = afS2S0500100_38_I1.j5;
            int i = ((C1NQO) afS2S0500100_38_I1.l1).LIZIZ;
            r1.getClass();
            0T8y.LIZLLL(r4, pdpEnterParam, productPackStruct, j, i, 0);
        }
        02xm.LIZIZ("PdpStarterOptimized@4303.open$2$1");
    }

    public static final void accept$1(AfS2S0500100_38_I1 afS2S0500100_38_I1, Object obj) {
        List list;
        02xm.LIZ("PdpStarterOptimized@4303.open$2$2");
        Throwable th = (Throwable) obj;
        ProductPackStruct productPackStruct = null;
        ((0T8y) afS2S0500100_38_I1.l0).LIZIZ = null;
        if (th instanceof C1NQS) {
            C1NQS c1nqs = (C1NQS) th;
            ProductInfoPackData productInfoPackData = (ProductInfoPackData) ((Response) c1nqs.getResp()).data;
            if (productInfoPackData != null && (list = productInfoPackData.productionInfoPack) != null) {
                productPackStruct = (ProductPackStruct) 03SI.LJJLIIIIJ(list);
            }
            if (!((05Kr) afS2S0500100_38_I1.l1).element) {
                0T8y r1 = (0T8y) afS2S0500100_38_I1.l0;
                02LM r6 = (02LM) afS2S0500100_38_I1.l2;
                IPdpStarter.PdpEnterParam pdpEnterParam = (IPdpStarter.PdpEnterParam) afS2S0500100_38_I1.l3;
                long j = afS2S0500100_38_I1.j5;
                int i = ((C1NQO) afS2S0500100_38_I1.l4).LIZIZ;
                int code = c1nqs.getCode();
                r1.getClass();
                0T8y.LIZLLL(r6, pdpEnterParam, productPackStruct, j, i, code);
            }
        } else {
            String productId = ((IPdpStarter.PdpEnterParam) afS2S0500100_38_I1.l3).getProductId();
            IPdpStarter.PdpEnterParam pdpEnterParam2 = (IPdpStarter.PdpEnterParam) afS2S0500100_38_I1.l3;
            07Az.LIZ(new C1NJA(5, productId, pdpEnterParam2.awemeId, pdpEnterParam2.clickFrom));
            if (!((05Kr) afS2S0500100_38_I1.l1).element) {
                0T8y r3 = (0T8y) afS2S0500100_38_I1.l0;
                02LM r2 = (02LM) afS2S0500100_38_I1.l2;
                String string = r2.getString(2131830452);
                r3.getClass();
                05XK r0 = new 05XK(r2);
                r0.LJIIL(string);
                r0.LJIILIIL();
            }
        }
        02xm.LIZIZ("PdpStarterOptimized@4303.open$2$2");
    }

    public static final void accept$2(AfS2S0500100_38_I1 afS2S0500100_38_I1, Object obj) {
        String str;
        02xm.LIZ("SeaPdpStarterOptimized@3f18.open$1$1");
        ProductPackStruct productPackStruct = (ProductPackStruct) obj;
        if (TextUtils.isEmpty(((IPdpStarter.PdpEnterParam) afS2S0500100_38_I1.l0).chainKey) && (str = productPackStruct.chainKey) != null && str.length() > 0) {
            Map map = ((IPdpStarter.PdpEnterParam) afS2S0500100_38_I1.l0).visitReportParams;
            if (map != null) {
                map.put("chain_key", productPackStruct.chainKey);
            }
            ((IPdpStarter.PdpEnterParam) afS2S0500100_38_I1.l0).setChainKey(productPackStruct.chainKey);
        }
        C1NQP.LIZ.getClass();
        C266941NQk c266941NQk = C266941NQk.LIZJ;
        C266941NQk.LJJIL(((C1NQO) afS2S0500100_38_I1.l1).LIZ);
        if (!((05Kr) afS2S0500100_38_I1.l2).element) {
            C266991NQp c266991NQp = (C266991NQp) afS2S0500100_38_I1.l3;
            02LM r4 = (02LM) afS2S0500100_38_I1.l4;
            IPdpStarter.PdpEnterParam pdpEnterParam = (IPdpStarter.PdpEnterParam) afS2S0500100_38_I1.l0;
            long j = afS2S0500100_38_I1.j5;
            int i = ((C1NQO) afS2S0500100_38_I1.l1).LIZIZ;
            c266991NQp.getClass();
            C266991NQp.LIZJ(r4, pdpEnterParam, productPackStruct, j, i, 0);
        }
        02xm.LIZIZ("SeaPdpStarterOptimized@3f18.open$1$1");
    }

    public static final void accept$3(AfS2S0500100_38_I1 afS2S0500100_38_I1, Object obj) {
        List list;
        02xm.LIZ("SeaPdpStarterOptimized@3f18.open$1$2");
        Throwable th = (Throwable) obj;
        ProductPackStruct productPackStruct = null;
        ((C266991NQp) afS2S0500100_38_I1.l0).LIZIZ = null;
        if (th instanceof C1NQS) {
            C1NQS c1nqs = (C1NQS) th;
            ProductInfoPackData productInfoPackData = (ProductInfoPackData) ((Response) c1nqs.getResp()).data;
            if (productInfoPackData != null && (list = productInfoPackData.productionInfoPack) != null) {
                productPackStruct = (ProductPackStruct) 03SI.LJJLIIIIJ(list);
            }
            if (!((05Kr) afS2S0500100_38_I1.l1).element) {
                C266991NQp c266991NQp = (C266991NQp) afS2S0500100_38_I1.l0;
                02LM r6 = (02LM) afS2S0500100_38_I1.l2;
                IPdpStarter.PdpEnterParam pdpEnterParam = (IPdpStarter.PdpEnterParam) afS2S0500100_38_I1.l3;
                long j = afS2S0500100_38_I1.j5;
                int i = ((C1NQO) afS2S0500100_38_I1.l4).LIZIZ;
                int code = c1nqs.getCode();
                c266991NQp.getClass();
                C266991NQp.LIZJ(r6, pdpEnterParam, productPackStruct, j, i, code);
            }
        } else {
            String productId = ((IPdpStarter.PdpEnterParam) afS2S0500100_38_I1.l3).getProductId();
            IPdpStarter.PdpEnterParam pdpEnterParam2 = (IPdpStarter.PdpEnterParam) afS2S0500100_38_I1.l3;
            07Az.LIZ(new C1NJA(5, productId, pdpEnterParam2.awemeId, pdpEnterParam2.clickFrom));
            if (!((05Kr) afS2S0500100_38_I1.l1).element) {
                C266991NQp c266991NQp2 = (C266991NQp) afS2S0500100_38_I1.l0;
                02LM r2 = (02LM) afS2S0500100_38_I1.l2;
                String string = r2.getString(2131830452);
                c266991NQp2.getClass();
                05XK r0 = new 05XK(r2);
                r0.LJIIL(string);
                r0.LJIILIIL();
            }
        }
        02xm.LIZIZ("SeaPdpStarterOptimized@3f18.open$1$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
        }
    }
}
