package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Xbo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C92940Xbo extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ ViewOnLayoutChangeListenerC92930Xbn LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92940Xbo(View view, ViewOnLayoutChangeListenerC92930Xbn viewOnLayoutChangeListenerC92930Xbn) {
        super(1);
        this.LL = view;
        this.LLJJIJI = viewOnLayoutChangeListenerC92930Xbn;
    }

    public final Object invoke(Object obj) {
        this.LL.removeOnLayoutChangeListener(this.LLJJIJI);
        return Unit.LIZ;
    }
}
