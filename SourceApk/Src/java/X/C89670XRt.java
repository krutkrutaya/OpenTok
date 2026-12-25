package X;

import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0XRt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C89670XRt extends 02zD implements Function1<FrameLayout, Unit> {
    public final /* synthetic */ 05Dm LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89670XRt(05Dm r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        ViewGroup viewGroup = (ViewGroup) obj;
        05Dm r3 = this.LL;
        if (r3.LIZIZ < 0) {
            r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
        }
        05Dm r1 = this.LL;
        if (r1.LIZJ < 0) {
            r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
        }
        TuxIconView tuxIconView = new TuxIconView(viewGroup.getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setTuxIcon(this.LL);
        viewGroup.addView((View) tuxIconView, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-2, -2));
        return Unit.LIZ;
    }
}
