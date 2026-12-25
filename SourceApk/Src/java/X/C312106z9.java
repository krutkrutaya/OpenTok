package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.KeyEvent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.ss.android.ugc.aweme.ecommerce.preloader.experiment.ECPreloadDispatchGlobalConfig;
import kotlin.Pair;

/* renamed from: X.06z9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C312106z9 implements InterfaceC304706xx {
    public long LIZ;

    public C312106z9() {
        053B r1 = BaseActivity.Companion;
        052g r0 = new 052g() { // from class: X.06zE
            public final void LIZ() {
            }

            public final void LIZJ() {
            }

            public final void LIZLLL() {
            }

            public final Context LJ(Context context) {
                return context;
            }

            public final void LJFF() {
            }

            public final void LJI() {
            }

            public final void LJII(BaseActivity baseActivity, boolean z) {
            }

            public final void LJIIIIZZ() {
            }

            public final void LJIIIZ() {
            }

            public final void LJIIJ() {
            }

            public final void LJIIJJI(BaseActivity baseActivity) {
            }

            public final void LJIILIIL(BaseActivity baseActivity) {
            }

            public final void LJIILJJIL(BaseActivity baseActivity) {
            }

            public final void LJIILL(BaseActivity baseActivity) {
            }

            public final void LJIIZILJ(BaseActivity baseActivity, Configuration configuration) {
            }

            public final void LJIJ() {
            }

            public final void LJIJJLI() {
            }

            public final void LJJ(BaseActivity baseActivity) {
            }

            public final void LJJI(BaseActivity baseActivity) {
            }

            public final void LJJIFFI(Bundle bundle) {
            }

            public final void LJJIII() {
            }

            public final void LJJIIJ(BaseActivity baseActivity) {
            }

            public final void LJJIIJZLJL(BaseActivity baseActivity, Bundle bundle) {
            }

            public final void LJJIIZ(BaseActivity baseActivity) {
            }

            public final void LJJIIZI(BaseActivity baseActivity) {
            }

            public final void LJJIJ(Bundle bundle) {
            }

            public final void LJJIJIIJI(Activity activity) {
            }

            public final void LJJIJLIJ() {
            }

            public final void LJJJ(BaseActivity baseActivity, Bundle bundle) {
            }

            public final void a2(int i, Intent intent) {
            }

            public final void finish() {
            }

            public final void onActivityResult(int i, int i2, Intent intent) {
            }

            public final boolean onKeyDown(int i, KeyEvent keyEvent) {
                return false;
            }

            public final void onRestoreInstanceState(Bundle bundle) {
            }

            public final void onUserInteraction() {
                this.LIZ.LIZ = System.currentTimeMillis();
            }
        };
        r1.getClass();
        053B.LIZ(r0);
    }

    @Override // X.InterfaceC304706xx
    public final String LIZIZ() {
        return "touch";
    }

    @Override // X.InterfaceC304706xx
    public final Pair<Boolean, Boolean> LIZJ() {
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZ;
        ECPreloadDispatchGlobalConfig eCPreloadDispatchGlobalConfig = C288806vO.LIZ().preloadConfig;
        boolean z = jCurrentTimeMillis < ((long) (eCPreloadDispatchGlobalConfig != null ? eCPreloadDispatchGlobalConfig.userInteractionDispatchInterval : 1000));
        return new Pair<>(Boolean.valueOf(!z), Boolean.valueOf(z));
    }
}
