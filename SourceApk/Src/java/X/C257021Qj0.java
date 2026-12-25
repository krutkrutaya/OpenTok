package X;

import android.webkit.WebView;
import com.bytedance.ies.web.jsbridge2.TimeLineEvent;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.1Qj0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C257021Qj0 {
    public final WebView LIZ;
    public final AbstractC257271QjP LIZIZ;
    public C255801Qh2 LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;
    public InterfaceC255691Qgr LJIIIIZZ;
    public boolean LJIIL;
    public String LIZJ = "IESJSBridge";
    public final Set<InterfaceC257241QjM> LJII = new LinkedHashSet();
    public final String LJIIIZ = "host";
    public final Set<String> LJIIJ = new LinkedHashSet();
    public final Set<String> LJIIJJI = new LinkedHashSet();
    public final List<TimeLineEvent> LJIILIIL = new CopyOnWriteArrayList();
    public final boolean LJIILJJIL = true;

    public C257021Qj0(WebView webView) {
        this.LIZ = webView;
        this.LIZIZ = new C257261QjO(webView);
    }
}
