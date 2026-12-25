package X;

import Y.ACListenerS118S0100000_39_I1;
import android.app.Activity;
import android.content.Context;
import android.os.CountDownTimer;
import android.view.ViewParent;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS411S0200000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.1R8o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C269781R8o extends AbstractC269771R8n {
    public final String LJI;
    public CountDownTimer LJII;
    public Function1<? super Boolean, Unit> LJIIIIZZ;

    public C269781R8o(1MI9 r2, String str, String str2) {
        super(r2, str2, str, "friction");
        this.LJI = str;
    }

    @Override // X.C250621QWw
    public final void LIZIZ(WebView webView, String str) {
        if (webView == null || LJI()) {
            return;
        }
        LJIILIIL(webView);
    }

    @Override // X.C250621QWw
    public final boolean LJ(WebView webView, WebResourceRequest webResourceRequest) {
        1MI9 r0 = this.LIZ;
        if (r0 != null && r0.LJ(webView, webResourceRequest)) {
            return true;
        }
        if (webView == null || LJI()) {
            return false;
        }
        return LJIILIIL(webView);
    }

    @Override // X.C250621QWw
    public final boolean LJFF(WebView webView, String str) {
        1MI9 r0 = this.LIZ;
        if (r0 != null && r0.LJFF(webView, str)) {
            return true;
        }
        if (webView == null || LJI()) {
            return false;
        }
        return LJIILIIL(webView);
    }

    @Override // X.AbstractC269771R8n
    public final void LJIIIIZZ(Context context) {
        CountDownTimer countDownTimer = this.LJII;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        this.LJII = null;
        Activity activityLIZ = C007504Ae.LIZ(context);
        if (activityLIZ != null) {
            activityLIZ.finish();
        }
    }

    @Override // X.AbstractC269771R8n
    public final void LJIIIZ() {
        CountDownTimer countDownTimer = this.LJII;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        this.LJII = null;
        this.LJIIIIZZ = null;
    }

    @Override // X.AbstractC269771R8n
    public final void LJIIJ(final 0md1 r2) {
        CountDownTimer countDownTimer = this.LJII;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        LJIILJJIL(r2, 10);
        this.LJII = new CountDownTimer() { // from class: X.1R8p
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(10000L, 1000L);
            }

            @Override // android.os.CountDownTimer
            public final void onFinish() {
                this.LIZ.LJIILJJIL(r2, 0);
            }

            @Override // android.os.CountDownTimer
            public final void onTick(long j) {
                this.LIZ.LJIILJJIL(r2, ((int) (j / 1000)) + 1);
            }
        }.start();
    }

    public final boolean LJIILIIL(WebView webView) {
        C1QXU c1qxu;
        ViewParent parent = webView.getParent();
        if (!(parent instanceof C1QXU) || (c1qxu = (C1QXU) parent) == null) {
            return false;
        }
        webView.stopLoading();
        LJIIL(c1qxu, this.LJI, 1);
        return true;
    }

    public final void LJIILJJIL(0md1 r9, int i) {
        AwS529S0100000_39_I1 awS529S0100000_39_I1 = new AwS529S0100000_39_I1(this, 326);
        AwS411S0200000_39_I1 awS411S0200000_39_I1 = new AwS411S0200000_39_I1(this, r9, 90);
        05hh r7 = r9.LLJJIJI;
        0K9x r6 = new 0K9x();
        r6.LJFF = 2131837166;
        r6.LJIIIIZZ = r9.getContext().getString(2131837165);
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZ = 2130773778;
        c270905Dm.LJ = 2131100594;
        c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(72));
        c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(72));
        r6.LIZJ = 0;
        r6.LIZIZ = c270905Dm;
        r7.setStatus(r6);
        String string = r9.getContext().getString(2131837162);
        031L r2 = r9.LLJJIJIIJIL;
        if (i > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(string);
            sbLIZ.append(" (");
            sbLIZ.append(i);
            sbLIZ.append(')');
            string = 02y4.LIZIZ(sbLIZ);
        }
        r2.setText(string);
        r9.LLJJIJIIJIL.setEnabled(i == 0);
        00fM.d9(r9.LLJJIJIIJIL, new ACListenerS118S0100000_39_I1(awS411S0200000_39_I1, 133));
        00fM.LLLLLILLIL(r9.LLJJIJIIJIL, 0);
        1Ehk r1 = 1Ehk.LLJJIJI;
        if (r9.LL != r1) {
            r9.LL = r1;
            awS529S0100000_39_I1.invoke();
        }
    }
}
