package X;

import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0XbB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C92550XbB extends 02zD implements Function1<LinearLayout, TuxIconView> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92550XbB(int i, int i2) {
        super(1);
        this.LL = i;
        this.LLJJIJI = i2;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        View view = (View) obj;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        view.setPaddingRelative(iLIZJ, view.getPaddingTop(), iLIZJ, view.getPaddingBottom());
        TuxIconView tuxIconView = new TuxIconView(view.getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        int i = this.LL;
        int i2 = this.LLJJIJI;
        00fM.P6(tuxIconView, new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(20))));
        tuxIconView.setIconRes(i);
        tuxIconView.setTintColorRes(i2);
        return tuxIconView;
    }
}
