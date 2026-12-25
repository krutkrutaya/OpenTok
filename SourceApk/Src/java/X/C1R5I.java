package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.ss.android.ugc.aweme.bullet.business.PassBackWebInfoBusiness;
import com.ss.android.ugc.aweme.bullet.business.WalletBusiness;

/* renamed from: X.1R5I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R5I implements 0EjU {
    public final /* synthetic */ C254421Qeo LL;

    public C1R5I(C254421Qeo c254421Qeo) {
        this.LL = c254421Qeo;
    }

    public final Context LJ(Context context) {
        return context;
    }

    public final void LJIILIIL(boolean z) {
    }

    public final void LJIJJ(SparkActivity sparkActivity) {
    }

    public final void LJJI(SparkActivity sparkActivity) {
    }

    public final void LJJIFFI(SparkActivity sparkActivity, Bundle bundle) {
        this.LL.LL.LJIIIIZZ(sparkActivity);
        this.LL.LLLLIILLL();
        this.LL.getClass();
        this.LL.LJZI("onCreate");
    }

    public final void LJJIIZ(SparkActivity sparkActivity) {
    }

    public final void LJJIZ(SparkActivity sparkActivity) {
    }

    public final void LJJJIL(SparkActivity sparkActivity) {
        this.LL.LJZI("onPause");
        C254421Qeo c254421Qeo = this.LL;
        WebKitView webKitView = c254421Qeo.LLJJJJ;
        if (webKitView != null) {
            webKitView.onPause();
            if (c254421Qeo.LJLZ()) {
                webKitView.pauseTimers();
            }
        }
        PassBackWebInfoBusiness passBackWebInfoBusiness = (PassBackWebInfoBusiness) this.LL.LL.LIZ(PassBackWebInfoBusiness.class);
        if (passBackWebInfoBusiness != null) {
            passBackWebInfoBusiness.LIZ();
        }
        0DgT.LIZ.getClass();
        if (0Dgc.LIZ() != null) {
            C254421Qeo c254421Qeo2 = this.LL;
            0OHm.LJJIJIIJI(c254421Qeo2.LLJLLIL, c254421Qeo2.LLJJJJ);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        C254421Qeo c254421Qeo3 = this.LL;
        long j = jCurrentTimeMillis - c254421Qeo3.LLL;
        c254421Qeo3.LLL = 0L;
        063X r1 = new 063X();
        r1.LIZLLL(j, "duration");
        047M.LJIIZILJ("h5_stay_time", r1.LIZ);
        this.LL.LL(sparkActivity);
    }

    public final void LJJJJLI(SparkActivity sparkActivity) {
        this.LL.LJZI("onStart");
    }

    public final void LJJJJLL(SparkActivity sparkActivity, Bundle bundle) {
    }

    public final boolean LJJJJZ(SparkActivity sparkActivity) {
        return false;
    }

    public final void LJJJJZI(Activity activity, Context context) {
    }

    public final void LJJJLL(SparkActivity sparkActivity) {
    }

    public final void LJJLIIIJ(SparkActivity sparkActivity, boolean z) {
    }

    public final void LJJLIIIJLLLLLLLZ(SparkActivity sparkActivity, Bundle bundle) {
    }

    public final void LJJLIL(SparkActivity sparkActivity, int i, String[] strArr, int[] iArr) {
        1arl.LIZ(sparkActivity, i, iArr);
    }

    public final void LJJZZIII(SparkActivity sparkActivity, Configuration configuration) {
        C254421Qeo c254421Qeo = this.LL;
        if (Build.VERSION.SDK_INT < 30) {
            10Yz r3 = c254421Qeo.LLJJJIL;
            if (r3 != null) {
                ViewGroup.LayoutParams layoutParams = new FrameLayout.LayoutParams((int) 060E.LIZJ(configuration.screenWidthDp, sparkActivity), (int) 060E.LIZJ(configuration.screenHeightDp, sparkActivity));
                C05CD.LIZJ(r3);
                r3.setLayoutParams(layoutParams);
                return;
            }
            return;
        }
        01FD.LIZ.getClass();
        01FC.LIZ();
        01FA r2 = 01x0.LIZ(sparkActivity);
        00ev r4 = r2.LIZIZ.LIZJ(WindowInsets.Type.systemBars());
        Rect rectLIZ = r2.LIZ();
        int iWidth = (rectLIZ.width() - r4.LIZ) - r4.LIZJ;
        int iHeight = (rectLIZ.height() - r4.LIZIZ) - r4.LIZLLL;
        10Yz r1 = c254421Qeo.LLJJJIL;
        if (r1 != null) {
            ViewGroup.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(iWidth, iHeight);
            C05CD.LIZJ(r1);
            r1.setLayoutParams(layoutParams2);
        }
    }

    public final void LJLI(SparkActivity sparkActivity) {
        this.LL.LLLLIILL();
        0DgT.LIZ.getClass();
        if (0Dgc.LIZ() != null) {
            0OHm.LIZLLL(this.LL.LLJJJJ);
        }
        this.LL.LJZL();
        this.LL.LJZI("onDestroy");
    }

    public final void LJLIIIL(SparkActivity sparkActivity) {
        this.LL.LJZI("onStop");
    }

    public final void LJLJLJ(SparkActivity sparkActivity) {
        this.LL.LJZI("onResume");
        WebKitView webKitView = this.LL.LLJJJJ;
        if (webKitView != null) {
            webKitView.onResume();
            webKitView.resumeTimers();
        }
        this.LL.LL.LIZ(WalletBusiness.class);
        this.LL.LLL = System.currentTimeMillis();
        C254421Qeo c254421Qeo = this.LL;
        c254421Qeo.getClass();
        0DgT.LIZ.getClass();
        if (0Dgc.LIZ() != null) {
            0OHm.LIZIZ(c254421Qeo, c254421Qeo.LLJJJJ);
        }
    }

    public final void LJLLI(SparkActivity sparkActivity, Bundle bundle) {
    }

    public final void LJLLLL(SparkActivity sparkActivity) {
    }

    public final void finish() {
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        if (this.LL.LL.LIZ(WalletBusiness.class) != null) {
            WalletBusiness.LIZ(this.LL.LLJJLIIIJLLLLLLLZ, i, i2, intent);
        }
    }

    public final void onRestoreInstanceState(Bundle bundle) {
    }

    public final void release() {
    }
}
