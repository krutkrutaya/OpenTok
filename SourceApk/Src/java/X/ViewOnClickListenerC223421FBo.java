package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1FBo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ViewOnClickListenerC223421FBo implements View.OnClickListener {
    public long LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    public ViewOnClickListenerC223421FBo(long j, Function0<Unit> function0) {
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = function0;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.LL > this.LLJJIJI) {
            this.LL = jCurrentTimeMillis;
            this.LLJJIJIIJIL.invoke();
        }
    }
}
