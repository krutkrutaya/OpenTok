package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1MNW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MNW {
    public TuxIconView LIZ;

    public final View LIZ(Context context) {
        TuxIconView tuxIconView = this.LIZ;
        if (tuxIconView != null) {
            return tuxIconView;
        }
        TuxIconView tuxIconView2 = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        int i = 0343.LLJJJJLIIL;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i, i);
        layoutParams.gravity = 17;
        00fM.P6(tuxIconView2, layoutParams);
        this.LIZ = tuxIconView2;
        return tuxIconView2;
    }
}
