package com.bytedance.android.livesdk.broadcast.preview.widget.startlive;

import X.0367;
import X.08z8;
import X.0sDv;
import X.C202590itI;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewPracticeLiveWidget extends PreviewWidget {
    public 0367 LLJJIJIL;

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        0367 r1;
        super.U();
        0367 view = getView();
        if (!(view instanceof 0367) || (r1 = view) == null) {
            return;
        }
        this.LLJJIJIL = r1;
        X("livesdk_practice_icon_show");
        View view2 = getView();
        if (view2 != null) {
            C30430H7a.LJLJI(500L, view2, new AwS540S0100000_19_I1(this, 401));
        }
    }

    public final void X(String str) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ(str);
        C202590itI.LIZLLL(c28860H0zLIZ);
        c28860H0zLIZ.LJJIIZ("1", "is_new_anchor");
        c28860H0zLIZ.LJJIIZ(0sDv.LIZ() ? "0" : null, "has_enter_trymode");
        c28860H0zLIZ.LJJJ();
    }

    public final int getLayoutId() {
        return 2131570225;
    }

    public final int getThemeOverlay(Context context) {
        return 08z8.LIZ.LJFF();
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
