package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QVv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ViewOnClickListenerC130130QVv implements View.OnClickListener {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public ViewOnClickListenerC130130QVv(String str, Function0<Unit> function0) {
        this.LL = str;
        this.LLJJIJI = function0;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str = this.LL;
        if (str == null || str.length() == 0) {
            return;
        }
        this.LLJJIJI.invoke();
    }
}
