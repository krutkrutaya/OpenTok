package Y;

import X.02xm;
import X.03KJ;
import X.08c6;
import X.0B1w;
import X.0BIR;
import X.0Bjt;
import X.0CeB;
import X.0lmQ;
import X.0sdN;
import X.0sdl;
import X.C1Y1J;
import X.C1Y1M;
import X.C271601ZOp;
import X.C271621ZOr;
import X.C274351ZZe;
import X.C274381ZZh;
import X.InterfaceC271631ZOs;
import X.InterfaceC274361ZZf;
import X.InterfaceC274471ZZq;
import android.webkit.WebView;
import com.bytedance.android.livesdk.entity.PlayRule;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class ARunnableS18S0500000_43_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS18S0500000_43_I1(Object obj, InterfaceC274361ZZf interfaceC274361ZZf, PlayRule playRule, C274351ZZe c274351ZZe, 03KJ<CompletionBlock<InterfaceC274471ZZq>> r6, PlayRule playRule2) {
        this.$t = playRule2;
        this.l0 = obj;
        this.l1 = interfaceC274361ZZf;
        this.l2 = playRule;
        this.l3 = c274351ZZe;
        this.l4 = r6;
    }

    public static final void run$0(ARunnableS18S0500000_43_I1 aRunnableS18S0500000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("OpenGameplaySettingPageMethod@6aaf.handle$1$1$1");
        try {
            aRunnableS18S0500000_43_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OpenGameplaySettingPageMethod@6aaf.handle$1$1$1");
        }
        02xm.LIZIZ("OpenGameplaySettingPageMethod@6aaf.handle$1$1$1");
    }

    public static final void run$1(ARunnableS18S0500000_43_I1 aRunnableS18S0500000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("WebAutomationCallbackDispatcher@8c51.sendInternal$posted$1");
        try {
            C271601ZOp c271601ZOp = (C271601ZOp) aRunnableS18S0500000_43_I1.l0;
            WebView webView = (WebView) aRunnableS18S0500000_43_I1.l1;
            C271621ZOr c271621ZOr = (C271621ZOr) aRunnableS18S0500000_43_I1.l2;
            InterfaceC271631ZOs interfaceC271631ZOs = (InterfaceC271631ZOs) aRunnableS18S0500000_43_I1.l3;
            Function1 function1 = (Function1) aRunnableS18S0500000_43_I1.l4;
            c271601ZOp.getClass();
            C271601ZOp.LIZLLL(webView, c271621ZOr, interfaceC271631ZOs, function1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WebAutomationCallbackDispatcher@8c51.sendInternal$posted$1");
        }
        02xm.LIZIZ("WebAutomationCallbackDispatcher@8c51.sendInternal$posted$1");
    }

    public static final void run$2(ARunnableS18S0500000_43_I1 aRunnableS18S0500000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("UploadImageForGameMethod@ea49.handle$2$1$1");
        try {
            try {
                08c6 r5 = (08c6) aRunnableS18S0500000_43_I1.l0;
                C1Y1J c1y1j = (C1Y1J) aRunnableS18S0500000_43_I1.l1;
                String str = c1y1j.LLJJJ;
                if (str == null) {
                    str = null;
                }
                r5.onNext(c1y1j.LIZJ(str, (byte[]) aRunnableS18S0500000_43_I1.l2, (String) ((03KJ) aRunnableS18S0500000_43_I1.l3).element, (C1Y1M) aRunnableS18S0500000_43_I1.l4));
            } catch (Exception e) {
                ((08c6) aRunnableS18S0500000_43_I1.l0).onError(e);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UploadImageForGameMethod@ea49.handle$2$1$1");
        }
        02xm.LIZIZ("UploadImageForGameMethod@ea49.handle$2$1$1");
    }

    public final void LIZ$0() {
        0sdN r4 = new 0sdN(((InterfaceC274361ZZf) this.l0).getGameplayId(), ((InterfaceC274361ZZf) this.l0).getParams(), ((InterfaceC274361ZZf) this.l0).getStateId().longValue(), 0sdl.LIZ(), (PlayRule) this.l1);
        PlayRule playRule = (PlayRule) this.l1;
        03KJ r6 = (03KJ) this.l3;
        C274351ZZe c274351ZZe = (C274351ZZe) this.l2;
        C274381ZZh c274381ZZh = new C274381ZZh(r6, c274351ZZe, r4, (InterfaceC274361ZZf) this.l0, (PlayRule) this.l4);
        0Bjt r2 = SparkContext.Companion;
        0CeB r1 = ((0B1w) c274351ZZe).IBridgeSdkContext;
        String containerID = r1 != null ? r1.getContainerID() : null;
        r2.getClass();
        0BIR r12 = 0Bjt.LIZIZ(containerID);
        playRule.LJIILIIL(r4, c274381ZZh, r12 != null ? (0lmQ) r12.LJFF(0lmQ.class) : null);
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
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
