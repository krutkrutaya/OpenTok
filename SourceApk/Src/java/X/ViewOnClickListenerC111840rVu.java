package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0rVu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class ViewOnClickListenerC111840rVu implements View.OnClickListener {
    public final /* synthetic */ Function2<String, String, Unit> LL;
    public final /* synthetic */ C0rW1 LLJJIJI;

    public ViewOnClickListenerC111840rVu(C0rW1 c0rW1, C0rcR c0rcR) {
        this.LL = c0rcR;
        this.LLJJIJI = c0rW1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.LL.invoke(this.LLJJIJI.LIZJ, (Object) null);
    }
}
