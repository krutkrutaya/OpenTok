package defpackage;

import X.05Kr;
import X.C07k3;
import X.C7151099v;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class p2 {
    public static final void LIZ(View view, ViewGroup viewGroup) {
        float scaledTouchSlop = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
        long tapTimeout = ViewConfiguration.getTapTimeout();
        view.setOnTouchListener(new a(new 05Kr(), new C7151099v(), new C7151099v(), new C7151099v(), new C7151099v(), new C7151099v(), new C7151099v(), new C07k3(), new 05Kr(), scaledTouchSlop, tapTimeout, viewGroup));
    }
}
