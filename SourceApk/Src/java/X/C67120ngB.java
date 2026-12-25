package X;

import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ngB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C67120ngB extends 02zD implements Function1<View, Boolean> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 0KJt LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C67120ngB(View view, 0KJt r3) {
        super(1);
        this.LL = view;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        View view = (View) obj;
        while (true) {
            if (view != null && view != this.LL && view != this.LLJJIJI) {
                0KJt parent = view.getParent();
                if (!(parent instanceof View)) {
                    view = null;
                    break;
                }
                view = (View) parent;
            } else {
                break;
            }
        }
        return Boolean.valueOf(view == this.LL);
    }
}
