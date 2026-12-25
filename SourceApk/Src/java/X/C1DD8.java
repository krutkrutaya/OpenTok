package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* renamed from: X.1DD8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DD8 implements 09q4 {
    public final 02zH LIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(296));

    public C1DD8(Fragment fragment) {
    }

    public final void onCreate() {
    }

    public final void onDestroy() {
    }

    public final void onNodeHide(Bundle bundle) {
        ((07rc) this.LIZ.getValue()).stop();
    }

    public final void onNodeShow(Bundle bundle) {
        ((07rc) this.LIZ.getValue()).start();
    }

    public final void onPause() {
    }

    public final void onResume() {
    }

    public final void onStart() {
        ((07rc) this.LIZ.getValue()).start();
    }

    public final void onStop() {
        ((07rc) this.LIZ.getValue()).stop();
    }
}
