package X;

import android.content.Context;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import com.bytedance.createx.editor.gesture.GestureInteractItem;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0o8p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81640o8p implements 0xKE {
    public final Context LIZ;
    public ViewGroup LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 997));
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 996));

    public C81640o8p(Context context) {
        this.LIZ = context;
    }

    public final int LIZ() {
        return ((View) this.LIZLLL.getValue()).getWidth();
    }

    public final void LIZIZ(0xKF r4) {
        ((InterfaceC97870oog) this.LIZJ.getValue()).LIZ(new GestureInteractItem(0, r4));
    }

    public final int LIZJ() {
        return ViewConfiguration.get(this.LIZ).getScaledPagingTouchSlop();
    }

    public final void init(ViewGroup viewGroup) {
        this.LIZIZ = viewGroup;
    }
}
