package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.shorttouch.service.IShortTouchService;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.lynx.tasm.LynxView;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS36S2100000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.1LE8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LE8 extends C1LEB implements 05lY {
    public boolean LLJLL;
    public final C1LED LLJLLIL;
    public final C03GF LLJLLL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1LED] */
    public C1LE8(Context context, String str, String str2) {
        super(context);
        this.LLJLLIL = new C1LEA<C1LEE>() { // from class: X.1LED
        };
        this.LLJLLL = 04jJ.LIZJ(IHybridContainerService.class).YI(context, str, (LifecycleOwner) null, false, new AwS36S2100000_36_I1(this, str2, str, 1));
        setName(str2 == null ? _UrlKt.FRAGMENT_ENCODE_SET : str2);
    }

    @Override // X.C1LEB
    public final void LJIIJJI(Map<String, String> map) {
        LynxView lynxView;
        if (this.LLJLL) {
            return;
        }
        LynxView lynxView2 = this.LLJLLL;
        if (!(lynxView2 instanceof LynxView) || (lynxView = lynxView2) == null) {
            return;
        }
        lynxView.addLynxViewClient(new 1CTp(map));
        this.LLJLL = true;
    }

    @Override // X.C1LEB
    public final void LJIIL(String str) {
        View viewU;
        SparkContext sparkContext;
        0BIR hybridContext;
        C03GF c03gf = this.LLJLLL;
        if (c03gf != null && (hybridContext = c03gf.getHybridContext()) != null && str != null) {
            hybridContext.initData = str;
        }
        boolean zPush = MethodIDManager.push(71820);
        C03GF c03gf2 = this.LLJLLL;
        0BIR hybridContext2 = c03gf2 != null ? c03gf2.getHybridContext() : null;
        if ((hybridContext2 instanceof SparkContext) && (sparkContext = (SparkContext) hybridContext2) != null) {
            sparkContext.LJJJJZ(this);
        }
        C03GF c03gf3 = this.LLJLLL;
        if (c03gf3 != null) {
            c03gf3.load();
        }
        ((0T3a) LIZIZ()).LJIIIIZZ = System.currentTimeMillis();
        C1LED c1led = this.LLJLLIL;
        C1LEE c1leeLIZIZ = c1led.LIZIZ();
        C1LEA.LIZJ(c1led, "container_create", new HashMap(c1leeLIZIZ.LIZIZ()), 02y9.LJIILJJIL(new Pair[]{new Pair("duration", Long.valueOf(C1LEA.LIZ(((0T3a) c1leeLIZIZ).LJII, ((0T3a) c1leeLIZIZ).LJIIIIZZ)))}));
        C03GF c03gf4 = this.LLJLLL;
        if (c03gf4 == null || (viewU = c03gf4.u()) == null) {
            06Q7.LJ("com.bytedance.android.livesdk.container.ui.SparkLiteCardView", "addSparkView skipped: liteKitView or realView is null");
            C1LEC loadCallback = getLoadCallback();
            if (loadCallback != null) {
                loadCallback.LIZJ("spark lite kit view is null");
            }
        } else {
            ViewParent parent = viewU.getParent();
            if (parent != null) {
                try {
                    if (parent instanceof ViewGroup) {
                        00fM.LJJJJZ(viewU, (ViewGroup) parent);
                    }
                } catch (Exception e) {
                    06Q7.LJI("com.bytedance.android.livesdk.container.ui.SparkCardView", e);
                }
            }
            addView(viewU);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // X.C1LEB
    public final void LJIILIIL() {
        C03GF c03gf = this.LLJLLL;
        if (c03gf != null) {
            c03gf.onHide();
        }
    }

    @Override // X.C1LEB
    public final void LJIILJJIL() {
        C03GF c03gf = this.LLJLLL;
        if (c03gf != null) {
            c03gf.onShow();
        }
    }

    @Override // X.C1LEB
    public final void LJIILL() {
        setLoadCallback(null);
        C03GF c03gf = this.LLJLLL;
        if (c03gf != null) {
            c03gf.LLLILZLLLI(true);
        }
        this.LLJLLIL.LIZ = null;
    }

    @Override // X.C1LEB
    public final void LJIILLIIL(String str, JSONObject jSONObject) {
        C03GF c03gf = this.LLJLLL;
        if (c03gf != null) {
            c03gf.LIZ(str, jSONObject);
        }
    }

    @Override // X.C1LEB
    public final void LJIIZILJ(Map<String, ? extends Object> map) {
        C03GF c03gf = this.LLJLLL;
        if (c03gf != null) {
            c03gf.updateData(map);
        }
    }

    public final void LLLLILI(boolean z) {
    }

    public final void close() {
        04jJ.LIZJ(IShortTouchService.class).LIZIZ(EnumC241211LEj.ID, getCardContainerId());
    }

    @Override // X.C1LEB
    public String getCardContainerId() {
        0BIR hybridContext;
        String str;
        C03GF c03gf = this.LLJLLL;
        return (c03gf == null || (hybridContext = c03gf.getHybridContext()) == null || (str = hybridContext.containerId) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    public final void refresh() {
    }
}
