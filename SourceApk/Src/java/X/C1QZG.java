package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.SystemClock;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.ss.android.ugc.aweme.music.ui.MusicLandingPageViewModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QZG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QZG implements 0EjU {
    public long LL;
    public boolean LLJJIJI;
    public long LLJJIJIIJIL;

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
        this.LL = SystemClock.elapsedRealtime();
        sparkActivity.getClass();
        C1QZF.LJ = sparkActivity;
        C1QZF.LIZIZ = sparkActivity.LL;
        C1QZF.LJI = (MusicLandingPageViewModel) ViewModelProviders.of(sparkActivity).get(MusicLandingPageViewModel.class);
        SparkActivity sparkActivity2 = C1QZF.LJ;
        C1QZF.LJFF = sparkActivity2 != null ? new C269851R8v(sparkActivity2) : null;
        if (Intrinsics.LJI(C1QZF.LIZ, "no_internet")) {
            C1QZF.LIZ = "safe";
            MusicLandingPageViewModel musicLandingPageViewModel = C1QZF.LJI;
            (musicLandingPageViewModel != null ? musicLandingPageViewModel : null).Ka3("safe");
            C1QZF.LIZLLL = true;
        }
    }

    public final void LJJIIZ(SparkActivity sparkActivity) {
    }

    public final void LJJIZ(SparkActivity sparkActivity) {
    }

    public final void LJJJIL(SparkActivity sparkActivity) {
        if (this.LLJJIJI) {
            return;
        }
        this.LLJJIJI = true;
        this.LLJJIJIIJIL = SystemClock.elapsedRealtime();
    }

    public final void LJJJJLI(SparkActivity sparkActivity) {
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
    }

    public final void LJJZZIII(SparkActivity sparkActivity, Configuration configuration) {
    }

    public final void LJLI(SparkActivity sparkActivity) {
        07Az.LIZ(new 0dWp(SystemClock.elapsedRealtime() - this.LL));
        C1QZF.LIZ = "safe";
        C1QZH.LIZIZ = "";
        C1QZH.LIZ.clearQuery();
    }

    public final void LJLIIIL(SparkActivity sparkActivity) {
    }

    public final void LJLJLJ(SparkActivity sparkActivity) {
        063X r3 = new 063X();
        r3.LJI("anchor_id", C1QZH.LIZIZ, 063x.LIZ);
        047M.LJIIZILJ("tns_tiktok_3Panchor_webview_page_show", r3.LIZ);
        if (this.LLJJIJI) {
            this.LLJJIJI = false;
            this.LL += SystemClock.elapsedRealtime() - this.LLJJIJIIJIL;
        }
    }

    public final void LJLLI(SparkActivity sparkActivity, Bundle bundle) {
    }

    public final void LJLLLL(SparkActivity sparkActivity) {
    }

    public final void finish() {
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
    }

    public final void onRestoreInstanceState(Bundle bundle) {
    }

    public final void release() {
    }
}
