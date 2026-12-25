package Y;

import X.02xm;
import X.02y4;
import X.0BX5;
import X.C1375513Do;
import X.C1387213Ib;
import X.C155D;
import X.C409907vz;
import X.EnumC1388413In;
import X.EnumC1388513Io;
import android.app.Activity;
import android.net.Uri;
import android.webkit.ValueCallback;
import android.webkit.WebView;
import android.widget.TextView;
import com.ss.android.ugc.aweme.compliance.api.services.report.IReportService;
import com.ss.android.ugc.aweme.compliance.sandbox.webview.TTHYBRIDXHR;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.minis.page.main.fragment.MiniGameFragment;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class ARunnableS7S2100000_29_I1 implements Runnable {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    public ARunnableS7S2100000_29_I1(MiniGameFragment miniGameFragment, String str, int i) {
        this.$t = i;
        this.l2 = miniGameFragment;
        this.s0 = "minis-MiniGameFragment";
        this.s1 = str;
    }

    public ARunnableS7S2100000_29_I1(Object obj, String str, String str2, int i) {
        this.$t = i;
        this.s0 = str;
        this.l2 = obj;
        this.s1 = str2;
    }

    public static final void run$0(ARunnableS7S2100000_29_I1 aRunnableS7S2100000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("TTHYBRIDXHR$Companion@50df.resetStatus$2");
        try {
            aRunnableS7S2100000_29_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTHYBRIDXHR$Companion@50df.resetStatus$2");
        }
        02xm.LIZIZ("TTHYBRIDXHR$Companion@50df.resetStatus$2");
    }

    public static final void run$1(ARunnableS7S2100000_29_I1 aRunnableS7S2100000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("TTHYBRIDXHR@9107.xhrCallback$2");
        try {
            aRunnableS7S2100000_29_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTHYBRIDXHR@9107.xhrCallback$2");
        }
        02xm.LIZIZ("TTHYBRIDXHR@9107.xhrCallback$2");
    }

    public static final void run$2(ARunnableS7S2100000_29_I1 aRunnableS7S2100000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("MiniGameFragment@6eb9.updateLogText$2");
        try {
            aRunnableS7S2100000_29_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MiniGameFragment@6eb9.updateLogText$2");
        }
        02xm.LIZIZ("MiniGameFragment@6eb9.updateLogText$2");
    }

    public static final void run$3(ARunnableS7S2100000_29_I1 aRunnableS7S2100000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("MinisReportInstance@2783.openTnSReport$1");
        try {
            aRunnableS7S2100000_29_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinisReportInstance@2783.openTnSReport$1");
        }
        02xm.LIZIZ("MinisReportInstance@2783.openTnSReport$1");
    }

    public final void LIZ$0() {
        C409907vz c409907vz = new C409907vz();
        c409907vz.LIZ.put("url", this.s0);
        c409907vz.LIZ.put("web_url", C155D.LIZJ((WebView) this.l2));
        c409907vz.LIZ.put("status", Integer.valueOf(C155D.LJI((WebView) this.l2) ? 1 : 0));
        c409907vz.LIZ.put("disable_hook_js", Integer.valueOf(C155D.LIZIZ((WebView) this.l2) ? 1 : 0));
        c409907vz.LIZ.put("scene", this.s1);
        c409907vz.LIZ.put("type", String.valueOf(C155D.LIZLLL((WebView) this.l2)));
        0BX5.LIZIZ("webview_ttnet_intercept_status", _UrlKt.FRAGMENT_ENCODE_SET, c409907vz.LJ());
    }

    public final void LIZ$1() {
        WebView webView = ((TTHYBRIDXHR) this.l2).LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("!function(){window.imy_realxhr_callback(\"");
        sbLIZ.append(this.s0);
        sbLIZ.append("\", JSON.parse(decodeURIComponent(\"");
        sbLIZ.append(this.s1);
        sbLIZ.append("\")))}()");
        webView.evaluateJavascript(02y4.LIZIZ(sbLIZ), new ValueCallback() { // from class: X.155M
            @Override // android.webkit.ValueCallback
            public final /* bridge */ /* synthetic */ void onReceiveValue(Object obj) {
            }
        });
    }

    public final void LIZ$2() {
        MiniGameFragment miniGameFragment;
        TextView textView;
        MiniGameFragment miniGameFragment2 = (MiniGameFragment) this.l2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((MiniGameFragment) this.l2).l0);
        sbLIZ.append('\n');
        sbLIZ.append(this.s0);
        sbLIZ.append(": ");
        sbLIZ.append(this.s1);
        miniGameFragment2.l0 = 02y4.LIZIZ(sbLIZ);
        C1375513Do c1375513Do = C1375513Do.LIZ;
        if (!C1375513Do.LIZJ() || (textView = (miniGameFragment = (MiniGameFragment) this.l2).k0) == null) {
            return;
        }
        textView.setText(miniGameFragment.l0);
    }

    public final void LIZ$3() {
        IReportService iReportService = (IReportService) ServiceManager.get().getService(IReportService.class);
        Activity activity = ((C1387213Ib) this.l2).LIZJ;
        Uri.Builder builder = new Uri.Builder();
        String str = this.s0;
        String str2 = this.s1;
        C1387213Ib c1387213Ib = (C1387213Ib) this.l2;
        if (str != null) {
            str2 = str;
        }
        builder.appendQueryParameter("object_id", str2);
        builder.appendQueryParameter("owner_id", "1");
        builder.appendQueryParameter("report_type", str != null ? "minis_video" : "minis");
        builder.appendQueryParameter("enter_from", "minis");
        builder.appendQueryParameter("enter_method", "minis_report");
        builder.appendQueryParameter("client_key", c1387213Ib.LIZIZ);
        builder.appendQueryParameter("report_success_notification", "1");
        iReportService.LIZIZ(activity, builder);
        ((C1387213Ib) this.l2).LJIIJ.LIZ(EnumC1388413In.OPEN_TNS, EnumC1388513Io.SUCCESS, null, null);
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
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
