package X;

import com.ss.android.ugc.aweme.ad.ecp.model.ShopifyEcpCheckout;
import com.ss.android.ugc.aweme.ad.ecp.model.ShopifyEcpRequestParams;
import kotlin.jvm.internal.AwS107S0400000_27_I1;
import kotlin.jvm.internal.AwS209S0300000_27_I1;
import kotlin.text.c0;

/* renamed from: X.10Fl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2436410Fl implements 03CB<AbstractC2437410Fv, 06pK<AbstractC2437410Fv>> {
    public final C10GD LL;
    public final C2436210Fj LLJJIJI;

    public C2436410Fl(C10GD c10gd, C2436210Fj c2436210Fj) {
        this.LL = c10gd;
        this.LLJJIJI = c2436210Fj;
    }

    public final Object apply(Object obj) {
        final String str;
        final AbstractC2437410Fv abstractC2437410Fv = (AbstractC2437410Fv) obj;
        if (abstractC2437410Fv instanceof C2436710Fo) {
            C2436710Fo c2436710Fo = (C2436710Fo) abstractC2437410Fv;
            if (c2436710Fo != null && c2436710Fo.LIZJ) {
                C2436210Fj c2436210Fj = this.LLJJIJI;
                final ShopifyEcpRequestParams shopifyEcpRequestParams = c2436210Fj.LIZ;
                C2431110Dk c2431110Dk = c2436210Fj.LIZIZ;
                if (c2431110Dk == null || (str = c2431110Dk.LJI) == null || !(!c0.LJJJJJ(str))) {
                    str = null;
                }
                String str2 = this.LL.LIZIZ;
                final InterfaceC2437110Fs interfaceC2437110FsLIZ = C2437210Ft.LIZ(str2);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("gate credential_ready: containerId=");
                sbLIZ.append(str2);
                sbLIZ.append(", hasCb=");
                sbLIZ.append(interfaceC2437110FsLIZ != null);
                sbLIZ.append(", hasInstrumentJson=");
                sbLIZ.append(str != null);
                02y4.LIZIZ(sbLIZ);
                if (interfaceC2437110FsLIZ != null) {
                    return 06pK.LJII(new 0ION() { // from class: X.10Fn
                        public final void subscribe(0IOL<AbstractC2437410Fv> r13) {
                            InterfaceC2437110Fs interfaceC2437110Fs = interfaceC2437110FsLIZ;
                            ShopifyEcpRequestParams shopifyEcpRequestParams2 = shopifyEcpRequestParams;
                            C10GF c10gf = C10GF.LIZ;
                            C10GD c10gd = this.LL;
                            ShopifyEcpCheckout shopifyEcpCheckout = shopifyEcpRequestParams2.checkout;
                            c10gf.getClass();
                            interfaceC2437110Fs.LIZLLL(new C239480zzl(shopifyEcpRequestParams2, C10GF.LJ(c10gd, shopifyEcpCheckout), str), new AwS107S0400000_27_I1((0IOM) r13, this, shopifyEcpRequestParams, abstractC2437410Fv, 5));
                        }
                    });
                }
                C10GF c10gf = C10GF.LIZ;
                C10GD c10gd = this.LL;
                ShopifyEcpCheckout shopifyEcpCheckout = shopifyEcpRequestParams.checkout;
                c10gf.getClass();
                C10GH c10ghLJIILJJIL = C10GF.LJIILJJIL(c10gd);
                c10ghLJIILJJIL.LIZLLL = "1";
                C10GF.LIZLLL(c10gd, new AwS209S0300000_27_I1(shopifyEcpCheckout, C10GF.LJIIZILJ(c10gd), c10ghLJIILJJIL, 21));
                return 06pK.LJIL(abstractC2437410Fv);
            }
        }
        return 06pK.LJIL(abstractC2437410Fv);
    }
}
