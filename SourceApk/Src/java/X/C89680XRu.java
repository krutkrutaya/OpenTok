package X;

import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0XRu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C89680XRu extends 02zD implements Function1<FrameLayout, Unit> {
    public final /* synthetic */ 05Dm LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89680XRu(05Dm r2, int i) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) {
        ViewGroup viewGroup = (ViewGroup) obj;
        View tuxIconView = new TuxIconView(viewGroup.getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setTuxIcon(this.LL);
        int i = this.LLJJIJI;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i, i);
        layoutParams.gravity = 17;
        viewGroup.addView(tuxIconView, layoutParams);
        return Unit.LIZ;
    }
}
