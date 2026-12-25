package X;

import android.os.Handler;
import android.webkit.WebView;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* renamed from: X.1Qgq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C255681Qgq {
    public static final /* synthetic */ int LJIIIZ = 0;
    public AbstractC252131Qb7 LIZ;
    public IESJsBridge LIZIZ;
    public C255671Qgp LIZLLL;
    public C256951Qit LJ;
    public boolean LJFF;
    public C257391Qjb LJI;
    public boolean LIZJ = true;
    public final 02zH LJII = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(420));
    public final 02zH LJIIIIZZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(419));

    public C255681Qgq(WeakReference<WebView> weakReference) {
    }

    public final void LIZ() {
        IESJsBridge iESJsBridge = this.LIZIZ;
        if (iESJsBridge != null) {
            WebView webView = iESJsBridge.LIZ;
            if (webView != null) {
                1Dzs.LIZ(webView);
            }
            iESJsBridge.LIZ = null;
            Handler handler = iESJsBridge.LJII;
            if (handler != null) {
                handler.removeCallbacksAndMessages(null);
            }
            iESJsBridge.getClass();
            iESJsBridge.LIZLLL = null;
        }
        C256951Qit c256951Qit = this.LJ;
        if (c256951Qit == null || c256951Qit.LIZLLL) {
            return;
        }
        c256951Qit.LIZ.LJIIJJI();
        c256951Qit.LIZLLL = true;
        Iterator it2 = ((ArrayList) c256951Qit.LIZJ).iterator();
        while (it2.hasNext()) {
            InterfaceC255691Qgr interfaceC255691Qgr = (InterfaceC255691Qgr) it2.next();
            if (interfaceC255691Qgr != null) {
                interfaceC255691Qgr.LIZ();
            }
        }
    }
}
