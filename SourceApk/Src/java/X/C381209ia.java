package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09ia, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C381209ia implements Function0<View> {
    public final Function0<View> LL;
    public View LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C381209ia(Function0<? extends View> function0) {
        this.LL = function0;
    }

    /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
    public final View invoke() {
        View view = this.LLJJIJI;
        if (view != null) {
            return view;
        }
        View view2 = (View) this.LL.invoke();
        this.LLJJIJI = view2;
        return view2;
    }
}
