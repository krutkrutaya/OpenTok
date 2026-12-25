package X;

import android.view.ViewTreeObserver;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;

/* renamed from: X.1A2U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1A2U implements ViewTreeObserver.OnWindowFocusChangeListener {
    public final /* synthetic */ TakoBaseFragment LL;

    public C1A2U(TakoBaseFragment takoBaseFragment) {
        this.LL = takoBaseFragment;
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z) {
        TakoBaseFragment takoBaseFragment = this.LL;
        if (takoBaseFragment.LLLL == z) {
            return;
        }
        takoBaseFragment.LLLL = z;
        TakoBaseFragment takoBaseFragment2 = this.LL;
        if (z) {
            C2351219ss c2351219ssGZ = takoBaseFragment2.gZ();
            if (c2351219ssGZ != null) {
                c2351219ssGZ.LIZIZ(true);
                return;
            }
            return;
        }
        C2351219ss c2351219ssGZ2 = takoBaseFragment2.gZ();
        if (c2351219ssGZ2 != null) {
            c2351219ssGZ2.LIZIZ(false);
        }
        TakoInputViewUIAbility takoInputViewUIAbility = (TakoInputViewUIAbility) 04nN.LIZ(04aU.LJFF(takoBaseFragment2, (String) null), TakoInputViewUIAbility.class, (String) null);
        if (takoInputViewUIAbility != null) {
            takoInputViewUIAbility.N3();
        }
    }
}
