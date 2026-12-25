package X;

import Y.ARunnableS72S0200000_43_I1;
import Y.ARunnableS92S0100000_43_I1;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.net.Uri;
import android.os.Bundle;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.bytedance.mt.protector.impl.UriProtector;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1ZSi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C272571ZSi implements 0Eaf, 0EjU {
    public 04l2 LL;
    public Function1<? super String, Unit> LLJJIJI;
    public SparkContext LLJJIJIL;
    public String LLJJJ;
    public boolean LLJJJJ;
    public WeakReference<02LM> LLJJJJLIIL;
    public boolean LLJL;
    public FragmentManager LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public final BPEAHandler LLJJIJIIJIL = new BPEAHandler(Looper.getMainLooper());
    public final String LLJJJIL = "pipo_risk_relay_root";
    public String LLJJJJJIL = "cancelled";
    public WeakReference<SparkPopup> LLJJL = new WeakReference<>(null);
    public WeakReference<SparkActivity> LLJJLIIIJLLLLLLLZ = new WeakReference<>(null);
    public final ARunnableS92S0100000_43_I1 LLJLLL = new ARunnableS92S0100000_43_I1(this, 102);
    public final 1Pz1 LLJZ = new 1Pz1(new C272611ZSm(this), new C272591ZSk(this), new C272581ZSj(this), new C272621ZSn(this));
    public final C272601ZSl LLJZIJLIL = new 00G4() { // from class: X.1ZSl
        public final void onFragmentDetached(FragmentManager fragmentManager, Fragment fragment) {
            if (fragment != this.LL.LLJJL.get()) {
                return;
            }
            Activity activity = this.LL.LLJJJJLIIL.get();
            if (activity == null || !activity.isChangingConfigurations()) {
                C272571ZSi c272571ZSi = this.LL;
                c272571ZSi.LJZI(c272571ZSi.LLJLILLLLZIIL ? c272571ZSi.LLJJJJJIL : "container_closed");
                return;
            }
            C272571ZSi c272571ZSi2 = this.LL;
            c272571ZSi2.LLJJJJ = true;
            c272571ZSi2.LLJJL.clear();
            FragmentManager fragmentManager2 = this.LL.LLJLIL;
            if (fragmentManager2 != null) {
                fragmentManager2.LLIL(this);
            }
            this.LL.LLJLIL = null;
        }

        public final void onFragmentResumed(FragmentManager fragmentManager, Fragment fragment) {
            SparkPopup sparkPopup;
            if (!(fragment instanceof SparkPopup) || (sparkPopup = (SparkPopup) fragment) == null) {
                return;
            }
            this.LL.LLF(sparkPopup);
        }

        public final void onFragmentViewCreated(FragmentManager fragmentManager, Fragment fragment, View view, Bundle bundle) {
            SparkPopup sparkPopup;
            if ((fragment instanceof SparkPopup) && (sparkPopup = (SparkPopup) fragment) != null && this.LL.LL(sparkPopup)) {
                this.LL.LJLLLLLL(sparkPopup);
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v9, types: [X.1ZSl] */
    public C272571ZSi(02LM r6, 04l2 r7, 0Q8N r8) {
        this.LL = r7;
        this.LLJJIJI = r8;
        this.LLJJJJLIIL = new WeakReference<>(r6);
        this.LLJLIL = r6.getSupportFragmentManager();
    }

    public final void LIZ() {
    }

    public final void LIZIZ() {
    }

    public final Context LJ(Context context) {
        return context;
    }

    public final void LJIILIIL(boolean z) {
    }

    public final void LJIILJJIL(SparkPopup sparkPopup) {
        LLF(sparkPopup);
        00fM.LJJLJ(this.LLJJIJIIJIL, new ARunnableS72S0200000_43_I1(sparkPopup, this, 37));
    }

    public final void LJIJJ(SparkActivity sparkActivity) {
    }

    public final void LJIJJLI(SparkPopup sparkPopup, View view, float f) {
    }

    public final void LJIL() {
    }

    public final void LJJ(SparkPopup sparkPopup, LayoutInflater layoutInflater) {
    }

    public final void LJJI(SparkActivity sparkActivity) {
    }

    public final void LJJIFFI(SparkActivity sparkActivity, Bundle bundle) {
        String stringExtra;
        if (this.LLJL) {
            Intent intent = sparkActivity.getIntent();
            if (intent != null) {
                try {
                    stringExtra = intent.getStringExtra("SparkContextContainerId");
                } catch (Exception unused) {
                }
            } else {
                stringExtra = null;
            }
            if (Intrinsics.LJI(stringExtra, this.LLJJJ)) {
                SparkActivity sparkActivity2 = this.LLJJLIIIJLLLLLLLZ.get();
                if (this.LLJLL || !(sparkActivity2 == null || sparkActivity2 == sparkActivity || this.LLJJJJ)) {
                    sparkActivity.finish();
                    return;
                }
                this.LLJJLIIIJLLLLLLLZ = new WeakReference<>(sparkActivity);
                04l2 r1 = this.LL;
                if (r1 != null && !r1.LJIIIIZZ) {
                    r1.LJ = "webview_fullscreen";
                }
                this.LLJLLIL = true;
                this.LLJJJJ = false;
                this.LLJJIJIIJIL.removeCallbacks(this.LLJLLL);
                if (this.LLJLILLLLZIIL) {
                    sparkActivity.finish();
                }
            }
        }
    }

    public final void LJJII(SparkPopup sparkPopup, Configuration configuration) {
    }

    public final void LJJIIJZLJL(SparkPopup sparkPopup, View view) {
        LJLLLLLL(sparkPopup);
    }

    public final void LJJIIZ(SparkActivity sparkActivity) {
    }

    public final void LJJIIZI(SparkPopup sparkPopup) {
        LLF(sparkPopup);
    }

    public final void LJJIJ() {
    }

    public final void LJJIJIL() {
    }

    public final boolean LJJIL(SparkPopup sparkPopup) {
        return false;
    }

    public final void LJJIZ(SparkActivity sparkActivity) {
    }

    public final void LJJJ(SparkPopup sparkPopup) {
    }

    public final void LJJJIL(SparkActivity sparkActivity) {
    }

    public final void LJJJJIZL() {
    }

    public final void LJJJJJ(SparkPopup sparkPopup) {
    }

    public final void LJJJJL(SparkPopup sparkPopup) {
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

    public final void LJJJLIIL() {
    }

    public final void LJJJLL(SparkActivity sparkActivity) {
    }

    public final void LJJJLZIJ() {
    }

    public final void LJJJZ() {
    }

    public final void LJJL(SparkPopup sparkPopup, int i) {
    }

    public final void LJJLIIIJ(SparkActivity sparkActivity, boolean z) {
        if (z) {
            LLD(sparkActivity);
        }
    }

    public final void LJJLIIIJLJLI(SparkPopup sparkPopup) {
    }

    public final void LJJLIIIJLLLLLLLZ(SparkActivity sparkActivity, Bundle bundle) {
    }

    public final void LJJLIIJ(SparkPopup sparkPopup) {
    }

    public final void LJJLIL(SparkActivity sparkActivity, int i, String[] strArr, int[] iArr) {
    }

    public final boolean LJJLJLI(SparkPopup sparkPopup) {
        return false;
    }

    public final void LJJZZIII(SparkActivity sparkActivity, Configuration configuration) {
    }

    public final void LJL(SparkPopup sparkPopup) {
    }

    public final void LJLI(SparkActivity sparkActivity) {
        if (this.LLJLL || this.LLJJLIIIJLLLLLLLZ.get() != sparkActivity) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ.clear();
        if (sparkActivity.isChangingConfigurations()) {
            this.LLJJJJ = true;
        } else {
            LJZI(this.LLJLILLLLZIIL ? this.LLJJJJJIL : "container_closed");
        }
    }

    public final void LJLIIIL(SparkActivity sparkActivity) {
    }

    public final void LJLJI(SparkPopup sparkPopup) {
    }

    public final void LJLJJL(SparkPopup sparkPopup) {
    }

    public final boolean LJLJJLL(SparkPopup sparkPopup, SparkContext sparkContext) {
        return this.LLJLL || this.LLJLILLLLZIIL;
    }

    public final void LJLJL(SparkPopup sparkPopup, boolean z) {
        if (z) {
            LLF(sparkPopup);
        }
    }

    public final void LJLJLJ(SparkActivity sparkActivity) {
        LLD(sparkActivity);
        00fM.LJJLJ(this.LLJJIJIIJIL, new ARunnableS72S0200000_43_I1(sparkActivity, this, 36));
    }

    public final void LJLLI(SparkActivity sparkActivity, Bundle bundle) {
    }

    public final void LJLLL() {
    }

    public final void LJLLLL(SparkActivity sparkActivity) {
    }

    public final void LJLLLLLL(SparkPopup sparkPopup) {
        if (LL(sparkPopup)) {
            if (this.LLJLL) {
                sparkPopup.nZ(false);
                return;
            }
            SparkPopup sparkPopup2 = this.LLJJL.get();
            if (sparkPopup2 != null && sparkPopup2 != sparkPopup) {
                sparkPopup.nZ(false);
                return;
            }
            02LM activity = sparkPopup.getActivity();
            if (!(activity instanceof 02LM) || activity == null) {
                return;
            }
            if (this.LLJJJJLIIL.get() != activity) {
                FragmentManager fragmentManager = this.LLJLIL;
                if (fragmentManager != null) {
                    fragmentManager.LLIL(this.LLJZIJLIL);
                }
                FragmentManager supportFragmentManager = activity.getSupportFragmentManager();
                this.LLJLIL = supportFragmentManager;
                if (supportFragmentManager != null) {
                    supportFragmentManager.LL(this.LLJZIJLIL, true);
                }
                this.LLJJJJLIIL = new WeakReference<>(activity);
                this.LLJZ.LIZJ(activity);
            }
            this.LLJJL = new WeakReference<>(sparkPopup);
            04l2 r1 = this.LL;
            if (r1 != null && !r1.LJIIIIZZ) {
                r1.LJ = "webview_popup";
            }
            this.LLJLLIL = true;
            this.LLJJIJIIJIL.removeCallbacks(this.LLJLLL);
            this.LLJJJJ = false;
            if (this.LLJLILLLLZIIL) {
                sparkPopup.nZ(false);
            }
        }
    }

    public final void LJLZ(String str) {
        if (this.LLJLL || this.LLJLILLLLZIIL) {
            return;
        }
        this.LLJLILLLLZIIL = true;
        this.LLJJJJJIL = "navigation_failed";
        if (this.LLJL) {
            SparkActivity sparkActivity = this.LLJJLIIIJLLLLLLLZ.get();
            if (sparkActivity != null) {
                sparkActivity.finish();
                return;
            } else {
                if (this.LLJJJJ) {
                    return;
                }
                LJZI("navigation_failed");
                return;
            }
        }
        SparkPopup sparkPopup = this.LLJJL.get();
        if (sparkPopup != null) {
            sparkPopup.nZ(false);
        } else {
            if (this.LLJJJJ) {
                return;
            }
            LJZI("navigation_failed");
        }
    }

    public final SparkPopup LJZ(FragmentManager fragmentManager) {
        SparkPopup sparkPopupLJZ;
        for (Fragment fragment : fragmentManager.LJJLIIIJLJLI()) {
            if (fragment instanceof SparkPopup) {
                SparkPopup sparkPopup = (SparkPopup) fragment;
                if (LL(sparkPopup)) {
                    return sparkPopup;
                }
            }
            if (fragment.isAdded() && (sparkPopupLJZ = LJZ(fragment.getChildFragmentManager())) != null) {
                return sparkPopupLJZ;
            }
        }
        return null;
    }

    public final void LJZI(String str) {
        if (this.LLJLL) {
            return;
        }
        this.LLJLL = true;
        this.LLJJIJIIJIL.removeCallbacksAndMessages(null);
        FragmentManager fragmentManager = this.LLJLIL;
        if (fragmentManager != null) {
            fragmentManager.LLIL(this.LLJZIJLIL);
        }
        this.LLJLIL = null;
        1Pz1 r1 = this.LLJZ;
        r1.LJFF.dispose();
        r1.LIZ();
        this.LLJJIJIL = null;
        this.LLJJL.clear();
        this.LLJJLIIIJLLLLLLLZ.clear();
        this.LLJJJJLIIL.clear();
        this.LL = null;
        Function1<? super String, Unit> function1 = this.LLJJIJI;
        this.LLJJIJI = null;
        if (function1 != null) {
            function1.invoke(str);
        }
    }

    public final void LJZL(String str) {
        02LM r5 = this.LLJJJJLIIL.get();
        if (r5 == null || r5.isFinishing() || r5.isDestroyed() || r5.getSupportFragmentManager().LJLJJL()) {
            LJZI("navigation_unavailable");
            return;
        }
        try {
            04BQ.LIZJ.LJIILIIL();
            SparkContext sparkContext = new SparkContext();
            sparkContext.LJJZZI(str);
            sparkContext.LJJLJ(this);
            sparkContext.LJJLIIJ(this);
            this.LLJJIJIL = sparkContext;
            this.LLJJJ = ((0BIR) sparkContext).containerId;
            String strLJIJJLI = sparkContext.LJIJJLI();
            try {
                if (04lB.LIZLLL(strLJIJJLI, true, false)) {
                    boolean zLJI = Intrinsics.LJI(UriProtector.parse(strLJIJJLI).getHost(), "webview");
                    this.LLJL = zLJI;
                    if (!zLJI) {
                        FragmentManager fragmentManager = this.LLJLIL;
                        if (fragmentManager != null) {
                            fragmentManager.LL(this.LLJZIJLIL, true);
                        }
                        this.LLJZ.LIZLLL(r5);
                    }
                    Uri uriLIZ = C83080Yw0.LIZ(UriProtector.parse(strLJIJJLI), "bypass_presentation_hook");
                    if (this.LLJL) {
                        uriLIZ = C83080Yw0.LIZ(uriLIZ, "enable_saf");
                    }
                    Uri.Builder builderAppendQueryParameter = uriLIZ.buildUpon().appendQueryParameter("bypass_presentation_hook", "1");
                    if (this.LLJL) {
                        builderAppendQueryParameter.appendQueryParameter("enable_saf", "0");
                    }
                    String string = builderAppendQueryParameter.build().toString();
                    if (!(!c0.LJJIJIIJI(string, "bypass_presentation_hook=0", false))) {
                        "Failed requirement.".toString();
                        throw new IllegalArgumentException("Failed requirement.");
                    }
                    sparkContext.LJJZZI(string);
                    00fM.LJJZZI(5000L, this.LLJJIJIIJIL, this.LLJLLL);
                    new 04BQ(r5, sparkContext).LIZJ();
                    if (this.LLJLL || this.LLJL) {
                        return;
                    }
                    00fM.LJJLJ(this.LLJJIJIIJIL, new ARunnableS72S0200000_43_I1(sparkContext, this, 38));
                    return;
                }
            } catch (Exception unused) {
            }
            LJZI("navigation_unavailable");
        } catch (RuntimeException unused2) {
            LJLZ("navigation_failed");
        }
    }

    public final boolean LL(SparkPopup sparkPopup) {
        String str = this.LLJJJ;
        if (str == null) {
            return false;
        }
        Bundle arguments = sparkPopup.getArguments();
        return Intrinsics.LJI(arguments != null ? arguments.getString("SparkContextContainerId") : null, str);
    }

    public final void LLD(SparkActivity sparkActivity) {
        if (this.LLJLL || this.LLJLILLLLZIIL || !this.LLJL || this.LLJJLIIIJLLLLLLLZ.get() != sparkActivity) {
            return;
        }
        Window window = sparkActivity.getWindow();
        LLFF(window != null ? window.getDecorView() : null, "webview_fullscreen");
    }

    public final void LLF(SparkPopup sparkPopup) {
        Window window;
        if (this.LLJLL || this.LLJLILLLLZIIL || this.LLJL || this.LLJJL.get() != sparkPopup) {
            return;
        }
        Dialog dialog = sparkPopup.getDialog();
        LLFF((dialog == null || (window = dialog.getWindow()) == null) ? null : window.getDecorView(), "webview_popup");
    }

    public final void LLFF(View view, String str) {
        04l2 r1;
        if (view == null || !view.isAttachedToWindow() || (r1 = this.LL) == null) {
            return;
        }
        r1.LIZ(str, view.isShown() && view.getWindowVisibility() == 0);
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
