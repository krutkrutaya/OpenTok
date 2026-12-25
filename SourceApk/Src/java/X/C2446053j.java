package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.KeyEvent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.053j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2446053j implements InterfaceC2417052g {
    public static final C2446053j LIZ = new C2446053j();

    @Override // X.InterfaceC2417052g
    public final void LIZ() {
    }

    @Override // X.InterfaceC2417052g
    public final void LIZJ() {
    }

    @Override // X.InterfaceC2417052g
    public final void LIZLLL() {
    }

    @Override // X.InterfaceC2417052g
    public final Context LJ(Context context) {
        return context;
    }

    @Override // X.InterfaceC2417052g
    public final void LJFF() {
    }

    @Override // X.InterfaceC2417052g
    public final void LJI() {
    }

    @Override // X.InterfaceC2417052g
    public final void LJII(BaseActivity baseActivity, boolean z) {
    }

    @Override // X.InterfaceC2417052g
    public final void LJIIIIZZ() {
    }

    @Override // X.InterfaceC2417052g
    public final void LJIIIZ() {
    }

    @Override // X.InterfaceC2417052g
    public final void LJIIJ() {
    }

    @Override // X.InterfaceC2417052g
    public final void LJIIJJI(BaseActivity baseActivity) {
    }

    @Override // X.InterfaceC2417052g
    public final void LJIILIIL(BaseActivity baseActivity) {
    }

    @Override // X.InterfaceC2417052g
    public final void LJIILJJIL(BaseActivity baseActivity) {
        Activity activity;
        WeakReference<Activity> weakReference = C04AQ.LIZIZ;
        if (weakReference == null || (activity = weakReference.get()) == null || baseActivity.hashCode() != activity.hashCode()) {
            C04AQ.LIZIZ = new WeakReference<>(baseActivity);
            C04AQ.LIZJ = baseActivity.hashCode();
        }
    }

    @Override // X.InterfaceC2417052g
    public final void LJIILL(BaseActivity baseActivity) {
    }

    @Override // X.InterfaceC2417052g
    public final void LJIIZILJ(BaseActivity baseActivity, Configuration configuration) {
        C04AQ.LIZ(baseActivity, null);
        03nh.LIZIZ.LIZ().onConfigurationChanged(baseActivity, configuration);
        Iterator it2 = ((ArrayList) 080H.LIZ).iterator();
        while (it2.hasNext()) {
            0810 r3 = (0810) it2.next();
            034P r2 = (034P) r3.LIZIZ.get();
            if (r2 == null) {
                it2.remove();
            } else if (r3.LIZ == baseActivity.hashCode() || r3.LIZ < 0) {
                try {
                    r2.onConfigurationChanged(baseActivity, configuration);
                } catch (Exception unused) {
                }
            }
        }
    }

    @Override // X.InterfaceC2417052g
    public final void LJIJ() {
    }

    @Override // X.InterfaceC2417052g
    public final void LJIJJLI() {
    }

    @Override // X.InterfaceC2417052g
    public final void LJJ(BaseActivity baseActivity) {
    }

    @Override // X.InterfaceC2417052g
    public final void LJJI(BaseActivity baseActivity) {
    }

    @Override // X.InterfaceC2417052g
    public final void LJJIFFI(Bundle bundle) {
    }

    @Override // X.InterfaceC2417052g
    public final void LJJIII() {
    }

    @Override // X.InterfaceC2417052g
    public final void LJJIIJ(BaseActivity baseActivity) {
    }

    @Override // X.InterfaceC2417052g
    public final void LJJIIJZLJL(BaseActivity baseActivity, Bundle bundle) {
    }

    @Override // X.InterfaceC2417052g
    public final void LJJIIZ(BaseActivity baseActivity) {
    }

    @Override // X.InterfaceC2417052g
    public final void LJJIIZI(BaseActivity baseActivity) {
    }

    @Override // X.InterfaceC2417052g
    public final void LJJIJ(Bundle bundle) {
    }

    @Override // X.InterfaceC2417052g
    public final void LJJIJIIJI(Activity activity) {
    }

    @Override // X.InterfaceC2417052g
    public final void LJJIJLIJ() {
    }

    @Override // X.InterfaceC2417052g
    public final void LJJJ(BaseActivity baseActivity, Bundle bundle) {
        C04AQ.LIZIZ = new WeakReference<>(baseActivity);
        C04AQ.LIZJ = baseActivity.hashCode();
        03nh.LIZIZ.LIZ().onActivityPreCreated(baseActivity, bundle);
    }

    @Override // X.InterfaceC2417052g
    public final void a2(int i, Intent intent) {
    }

    @Override // X.InterfaceC2417052g
    public final void finish() {
    }

    @Override // X.InterfaceC2417052g
    public final void onActivityResult(int i, int i2, Intent intent) {
    }

    @Override // X.InterfaceC2417052g
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        return false;
    }

    @Override // X.InterfaceC2417052g
    public final void onRestoreInstanceState(Bundle bundle) {
    }

    @Override // X.InterfaceC2417052g
    public final void onUserInteraction() {
    }
}
