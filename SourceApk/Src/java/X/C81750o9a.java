package X;

import android.content.Context;
import android.view.View;
import kotlin.jvm.functions.Function1;
import o1o.d0;

/* renamed from: X.0o9a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81750o9a extends 0APy {
    public final /* synthetic */ d0 LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;

    public C81750o9a(d0 d0Var, Context context) {
        this.LLJJIJIL = d0Var;
        this.LLJJJ = context;
    }

    public final void LIZ(View view) {
        if (this.LLJJIJIL.getBatchViewStateListener().LIZIZ()) {
            Function1 moreHapticFeedback = this.LLJJIJIL.getMoreHapticFeedback();
            if (moreHapticFeedback != null) {
                moreHapticFeedback.invoke(this.LLJJIJIL.LLLIIIIL);
            } else {
                new 0MGs(this.LLJJJ).LIZIZ(12, 120);
            }
            d0 d0Var = this.LLJJIJIL;
            if (d0Var.LLLF == 0) {
                d0Var.LJIIIIZZ(EnumC85170oMe.USER_CLICK);
            } else {
                d0Var.LIZLLL();
            }
        }
    }
}
