package X;

import android.app.Activity;
import android.view.KeyEvent;
import android.widget.FrameLayout;

/* renamed from: X.1RB7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RB7 implements InterfaceC262005Ab {
    public final /* synthetic */ FrameLayout LL;
    public final /* synthetic */ 0LwI LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC260861QpC LLJJIJIL;
    public final /* synthetic */ 0KjZ LLJJJ;

    public C1RB7(FrameLayout frameLayout, 0LwI r2, Activity activity, InterfaceC260861QpC interfaceC260861QpC, 1Mqz r5) {
        this.LL = frameLayout;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = interfaceC260861QpC;
        this.LLJJJ = r5;
    }

    @Override // X.InterfaceC262005Ab
    public final /* synthetic */ boolean oG() {
        return false;
    }

    @Override // X.InterfaceC262005Ab
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        FrameLayout frameLayout;
        if (i != 4 || (frameLayout = this.LL) == null || frameLayout.getVisibility() != 0) {
            return false;
        }
        C1RB6.LIZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, C1RB6.LIZ, this.LLJJJ);
        return true;
    }
}
