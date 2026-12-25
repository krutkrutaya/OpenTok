package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0rfl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class ViewOnClickListenerC114350rfl implements View.OnClickListener {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ 0TZq LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    public ViewOnClickListenerC114350rfl(0VIj r1, 0TZq r2, View view) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = view;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.LL.invoke();
        this.LLJJIJI.onClick(this.LLJJIJIIJIL);
    }
}
