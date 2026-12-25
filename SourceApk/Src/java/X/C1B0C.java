package X;

import android.view.ViewGroup;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1B0C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B0C extends 02zD implements Function0<ViewGroup> {
    public final /* synthetic */ 0Rig LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1B0C(0Rig r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        0RFi core = this.LL.getCore();
        if (core == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        ViewGroup viewGroup = (ViewGroup) core.getParent();
        viewGroup.indexOfChild(this.LL.getCore());
        return viewGroup;
    }
}
