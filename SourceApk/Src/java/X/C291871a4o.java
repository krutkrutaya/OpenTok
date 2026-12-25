package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.top.BottomNoticeViewModel;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.1a4o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C291871a4o extends LinearLayout implements 033M, 032P, GenericLifecycleObserver {
    public final 032P LL;
    public final 03Ow LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;

    static {
        04BV.LIZIZ(146);
    }

    public C291871a4o(Context context, AttributeSet attributeSet) {
        0veQ r1 = new 0veQ();
        super(context, attributeSet, 0);
        this.LL = r1;
        03MN r0 = 03M1.LIZ;
        this.LLJJIJI = 03Nw.LIZ;
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(context, 1119));
        this.LLJJIJIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 984));
        this.LLJJJ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 981));
        this.LLJJJIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 982));
        this.LLJJJJ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 983));
    }

    private final TuxIconView getDismissButton() {
        return (TuxIconView) this.LLJJJ.getValue();
    }

    private final TuxTextView getTitleView() {
        return (TuxTextView) this.LLJJIJIL.getValue();
    }

    private final BottomNoticeViewModel getViewModel() {
        return (BottomNoticeViewModel) this.LLJJIJIIJIL.getValue();
    }

    public final void LJIIJJI() {
        this.LL.LJIIJJI();
    }

    public final void LJJJJJ(0vTx r2) {
        this.LL.LJJJJJ(r2);
    }

    public final void LLLI(0vTx r2) {
        this.LL.LLLI(r2);
    }

    public final void e() {
        this.LL.e();
    }

    public CoroutineContext getCoroutineContext() {
        return this.LLJJIJI;
    }

    public final RecyclerView getRecyclerview() {
        return (RecyclerView) this.LLJJJIL.getValue();
    }

    public final View getSuggestedStickerContainer() {
        return (View) this.LLJJJJ.getValue();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
