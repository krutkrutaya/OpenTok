package X;

import android.text.Layout;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS384S0200000_43_I1;

/* renamed from: X.1SpN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC335391SpN implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ TextView LL;
    public final /* synthetic */ Function1<Layout, Unit> LLJJIJI;

    public ViewTreeObserverOnGlobalLayoutListenerC335391SpN(TuxTextView tuxTextView, AwS384S0200000_43_I1 awS384S0200000_43_I1) {
        this.LL = tuxTextView;
        this.LLJJIJI = awS384S0200000_43_I1;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        Layout layout = this.LL.getLayout();
        if (layout != null) {
            00fM.B3(this.LL.getViewTreeObserver(), this);
            this.LLJJIJI.invoke(layout);
        }
    }
}
