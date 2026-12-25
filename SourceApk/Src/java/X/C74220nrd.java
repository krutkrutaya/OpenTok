package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0nrd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C74220nrd extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ View LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C74220nrd(boolean z, String str, View view, Function0<Unit> function0, View view2) {
        super(0);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = function0;
        this.LLJJJ = view2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Integer numLIZIZ;
        if (this.LL) {
            String str = this.LLJJIJI;
            if (str != null && (numLIZIZ = 0lGw.LIZIZ(str)) != null) {
                View view = this.LLJJIJIIJIL;
                int iIntValue = numLIZIZ.intValue();
                if (view != null) {
                    view.setBackgroundColor(iIntValue);
                }
            }
            View view2 = this.LLJJIJIIJIL;
            if (view2 != null) {
                0jyA.LIZJ(view2);
            }
            Function0<Unit> function0 = this.LLJJIJIL;
            if (function0 != null) {
                function0.invoke();
            }
            00fM.R4(this.LLJJJ, 0.0f);
            0jyA.LIZJ(this.LLJJJ);
            this.LLJJJ.animate().alpha(1.0f).setDuration(300L).start();
        }
        return Unit.LIZ;
    }
}
