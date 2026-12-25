package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0EqM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ViewOnClickListenerC33320EqM implements View.OnClickListener {
    public final /* synthetic */ Function1<View, Unit> LL;

    public ViewOnClickListenerC33320EqM(C32940Epk c32940Epk) {
        this.LL = c32940Epk;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.LL.invoke(view);
    }
}
