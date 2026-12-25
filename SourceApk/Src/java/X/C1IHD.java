package X;

import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.EditText;

/* renamed from: X.1IHD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IHD implements ViewTreeObserver.OnGlobalFocusChangeListener {
    public final /* synthetic */ C1IHC LL;
    public final /* synthetic */ EditText LLJJIJI;

    public C1IHD(C1IHC c1ihc, EditText editText) {
        this.LL = c1ihc;
        this.LLJJIJI = editText;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
    public final void onGlobalFocusChanged(View view, View view2) {
        this.LL.LIZIZ(this.LLJJIJI.hasFocus());
    }
}
