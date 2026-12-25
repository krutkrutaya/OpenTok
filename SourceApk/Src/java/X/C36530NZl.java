package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NZl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C36530NZl extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C36530NZl(View view) {
        super(0);
        this.LL = view;
    }

    public final Object invoke() {
        boolean z;
        View view = this.LL;
        C0NY6 c0ny6 = C0NY6.LL;
        Object parent = view.getParent();
        if (parent instanceof View) {
            View view2 = (View) parent;
            while (view2 != null) {
                if (c0ny6.invoke(view2) == null) {
                    Object parent2 = view2.getParent();
                    if (!(parent2 instanceof View)) {
                        break;
                    }
                    view2 = (View) parent2;
                } else {
                    z = true;
                    break;
                }
            }
            z = false;
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
