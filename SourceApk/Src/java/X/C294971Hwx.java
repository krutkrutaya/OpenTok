package X;

import Y.AsS44S0100000_35_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.newcopy.AutoCenterRecyclerView;
import kotlin.Unit;

/* renamed from: X.1Hwx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C294971Hwx extends RecyclerView {
    public static final /* synthetic */ int LLJJJIL = 0;
    public final AutoCenterRecyclerView.CustomLinearLayoutManager LL;
    public final C351101aF LLJJIJI;
    public final C321621Iyq LLJJIJIIJIL;
    public final int LLJJIJIL;
    public int LLJJJ;

    public C294971Hwx(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1Iyq] */
    public C294971Hwx(final Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C5212024a c5212024a = new C5212024a();
        AutoCenterRecyclerView.CustomLinearLayoutManager customLinearLayoutManager = new AutoCenterRecyclerView.CustomLinearLayoutManager(this, context);
        this.LL = customLinearLayoutManager;
        this.LLJJIJI = new C351101aF(customLinearLayoutManager);
        this.LLJJIJIIJIL = new C353901ah(context) { // from class: X.1Iyq
            public float LJIILL = 1.0f;

            @Override // X.C353901ah
            public final int LJIIIIZZ(int i2, int i3, int i4, int i5, int i6) {
                return (i4 + ((i5 - i4) / 2)) - (i2 + ((i3 - i2) / 2));
            }

            @Override // X.C353901ah
            public final float LJIIJJI(DisplayMetrics displayMetrics) {
                return (25.0f / displayMetrics.densityDpi) / this.LJIILL;
            }
        };
        this.LLJJIJIL = 04BV.LIZLLL(context);
        setLayoutManager(customLinearLayoutManager);
        try {
            c5212024a.LIZIZ(this);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        addOnScrollListener(new AsS44S0100000_35_I1(this, 2));
        addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC2577010r());
    }

    public final int getCenterX() {
        return this.LLJJIJI.LJIIJ() + (this.LLJJIJI.LJIIJJI() / 2);
    }

    public final int getOffsetStart() {
        return this.LLJJJ;
    }

    public final void setOffsetStart(int i) {
        this.LLJJJ = i;
        05Ch.LJIIL(this, Integer.valueOf((this.LLJJIJIL / 2) - i), (Integer) null, Integer.valueOf(this.LLJJIJIL / 2), (Integer) null, 26);
    }

    public final void setScrollListener(InterfaceC294981Hwy interfaceC294981Hwy) {
    }
}
