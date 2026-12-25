package Y;

import X.02xm;
import X.02y4;
import X.03GF;
import X.0BIR;
import X.0qho;
import X.0t70;
import X.AnonymousClass1021;
import X.C237200zw5;
import X.C238300zxr;
import X.C238680zyT;
import bj7.u;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.lynx.UcpAdCartLynxUI;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.route.cart.UcpCartPayload;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ARunnableS3S2200000_27_I1 implements Runnable {
    public final int $t;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    public ARunnableS3S2200000_27_I1(Object obj, String str, Object obj2, String str2, int i) {
        this.$t = i;
        this.l2 = obj;
        this.s0 = str;
        this.l3 = obj2;
        this.s1 = str2;
    }

    public static final void run$0(ARunnableS3S2200000_27_I1 aRunnableS3S2200000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("ClothoCameraPreviewHelper$Companion@5fe8.fetchEffectItemById$4$1");
        try {
            Function1 function1 = (Function1) aRunnableS3S2200000_27_I1.l2;
            String str = aRunnableS3S2200000_27_I1.s0;
            String name = ((LiveEffect) aRunnableS3S2200000_27_I1.l3).getName();
            if (name == null) {
                name = "";
            }
            function1.invoke(new 0t70(str, name, aRunnableS3S2200000_27_I1.s1));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ClothoCameraPreviewHelper$Companion@5fe8.fetchEffectItemById$4$1");
        }
        02xm.LIZIZ("ClothoCameraPreviewHelper$Companion@5fe8.fetchEffectItemById$4$1");
    }

    public static final void run$1(ARunnableS3S2200000_27_I1 aRunnableS3S2200000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("UcpAdCartLynxUI@1897.createView$subscriber$1$onEvent$1");
        try {
            aRunnableS3S2200000_27_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UcpAdCartLynxUI@1897.createView$subscriber$1$onEvent$1");
        }
        02xm.LIZIZ("UcpAdCartLynxUI@1897.createView$subscriber$1$onEvent$1");
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void LIZ$0() {
        C238680zyT c238680zyT;
        C238680zyT c238680zyT2;
        C238680zyT c238680zyT3;
        C238680zyT c238680zyT4;
        SparkContext sparkContext;
        Object obj;
        03GF r1;
        UcpAdCartLynxUI ucpAdCartLynxUI = (UcpAdCartLynxUI) this.l2;
        if (ucpAdCartLynxUI.LLJJIJI != ((AnonymousClass1021) this.l3)) {
        }
        String str = this.s0;
        String str2 = this.s1;
        UcpCartPayload ucpCartPayloadLIZ = ucpAdCartLynxUI.LLJJIJIIJIL;
        if (ucpCartPayloadLIZ == null) {
            u uVar = ((LynxBaseUI) ucpAdCartLynxUI).mContext;
            0BIR hybridContext = null;
            LynxView lynxViewLJIILIIL = uVar != null ? uVar.LJIILIIL() : null;
            if ((lynxViewLJIILIIL instanceof 03GF) && (r1 = (03GF) lynxViewLJIILIIL) != null) {
                hybridContext = r1.getHybridContext();
            }
            if (!(hybridContext instanceof SparkContext) || (sparkContext = (SparkContext) hybridContext) == null || (obj = sparkContext.extraRuntimeInfo.get("ad_cart_payload")) == null) {
                return;
            }
            C238300zxr c238300zxr = UcpCartPayload.Companion;
            String strLJIIIIZZ = 0qho.LJIIIIZZ(obj, false, false, 14);
            c238300zxr.getClass();
            ucpCartPayloadLIZ = C238300zxr.LIZ(strLJIIIIZZ);
            if (ucpCartPayloadLIZ == null || !ucpCartPayloadLIZ.belongsTo(((0BIR) sparkContext).containerId)) {
                return;
            } else {
                ucpAdCartLynxUI.LLJJIJIIJIL = ucpCartPayloadLIZ;
            }
        }
        String str3 = ucpCartPayloadLIZ.containerId;
        if (str3 != null) {
            UcpCartPayload.Companion.getClass();
            UcpCartPayload ucpCartPayloadLIZ2 = C238300zxr.LIZ(str2);
            if (ucpCartPayloadLIZ2 == null || !ucpCartPayloadLIZ2.belongsTo(str3)) {
                return;
            }
            C237200zw5 c237200zw5 = C237200zw5.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cart lynx lifecycle event=");
            sbLIZ.append(str);
            sbLIZ.append(" container=");
            sbLIZ.append(str3);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c237200zw5.getClass();
            C237200zw5.LIZJ("page", strLIZIZ);
            switch (str.hashCode()) {
                case -345744045:
                    if (str.equals("ad_cart_tab_active") && (c238680zyT4 = ucpAdCartLynxUI.LL) != null && !c238680zyT4.LLJJIJIL) {
                        c238680zyT4.LLJJJJJIL = ucpCartPayloadLIZ;
                        c238680zyT4.LLJJJIL = Boolean.TRUE;
                        c238680zyT4.LIZJ();
                        break;
                    }
                    break;
                case 133094264:
                    if (str.equals("ad_cart_tab_inactive") && (c238680zyT3 = ucpAdCartLynxUI.LL) != null && !c238680zyT3.LLJJIJIL) {
                        c238680zyT3.LLJJJIL = Boolean.FALSE;
                        c238680zyT3.LIZJ();
                        break;
                    }
                    break;
                case 1538901899:
                    if (str.equals("ad_cart_page_enter") && (c238680zyT2 = ucpAdCartLynxUI.LL) != null && !c238680zyT2.LLJJIJIL) {
                        c238680zyT2.LLJJJJJIL = ucpCartPayloadLIZ;
                        c238680zyT2.LLJJJ = Boolean.TRUE;
                        c238680zyT2.LIZIZ();
                        break;
                    }
                    break;
                case 1545080682:
                    if (str.equals("ad_cart_page_leave") && (c238680zyT = ucpAdCartLynxUI.LL) != null && !c238680zyT.LLJJIJIL) {
                        c238680zyT.LLJJJ = Boolean.FALSE;
                        c238680zyT.LIZIZ();
                        break;
                    }
                    break;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
