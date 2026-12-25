package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0zkM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C229930zkM extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ C229870zkG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C229930zkM(C229870zkG c229870zkG) {
        super(1);
        this.LL = c229870zkG;
    }

    public final Object invoke(Object obj) {
        View view = (View) obj;
        ViewOnClickListenerC230140zkh viewOnClickListenerC230140zkh = this.LL.LJJII;
        if (viewOnClickListenerC230140zkh != null) {
            viewOnClickListenerC230140zkh.onClick(view);
        }
        return Unit.LIZ;
    }
}
