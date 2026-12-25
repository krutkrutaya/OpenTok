package X;

import Y.ARunnableS89S0100000_40_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.compliance.protection.timelock.ui.fragment.AbsTimeLockFragment;

/* renamed from: X.1S7I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S7I implements View.OnFocusChangeListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ View.OnFocusChangeListener LLJJIJI;
    public final /* synthetic */ AbsTimeLockFragment LLJJIJIIJIL;

    public C1S7I(AbsTimeLockFragment absTimeLockFragment, 0311 r2, View.OnFocusChangeListener onFocusChangeListener) {
        this.LLJJIJIIJIL = absTimeLockFragment;
        this.LL = r2;
        this.LLJJIJI = onFocusChangeListener;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        HandlerHook.viewPost(view, new ARunnableS89S0100000_40_I1(this, 194));
        View.OnFocusChangeListener onFocusChangeListener = this.LLJJIJI;
        if (onFocusChangeListener != null) {
            onFocusChangeListener.onFocusChange(view, z);
        }
    }
}
