package X;

import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0V1t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C31950V1t implements 05lY {
    public final /* synthetic */ ViewGroup LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public C31950V1t(ViewGroup viewGroup, Function0<Unit> function0) {
        this.LL = viewGroup;
        this.LLJJIJI = function0;
    }

    public final void LLLLILI(boolean z) {
    }

    public final void close() {
        ViewGroup viewGroup = this.LL;
        if (viewGroup != null) {
            00fM.LJJJI(viewGroup);
        }
        ViewGroup viewGroup2 = this.LL;
        if (viewGroup2 != null) {
            00fM.LJLLJ(8, viewGroup2);
        }
        this.LLJJIJI.invoke();
    }

    public final void refresh() {
    }
}
