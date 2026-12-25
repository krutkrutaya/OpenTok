package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SaP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ViewOnClickListenerC326111SaP implements View.OnClickListener {
    public final /* synthetic */ 08Oo LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public ViewOnClickListenerC326111SaP(08Oo r1, boolean z, Function1<? super Integer, Unit> function1) {
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = function1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (Intrinsics.LJI(this.LL.getTag(), Integer.valueOf(view.getId())) && !this.LLJJIJI) {
            this.LL.setTag(null);
            ((0367) view).P(2131887363);
            return;
        }
        this.LL.setTag(Integer.valueOf(view.getId()));
        08Oo r6 = this.LL;
        Function1<Integer, Unit> function1 = this.LLJJIJIIJIL;
        int childCount = r6.getChildCount();
        for (int i = 0; i < childCount; i++) {
            0367 childAt = r6.getChildAt(i);
            if (childAt.getId() == view.getId()) {
                0367 r2 = childAt;
                r2.P(2131887340);
                if (function1 != null) {
                    function1.invoke(Integer.valueOf(r2.getId()));
                }
            } else {
                childAt.P(2131887363);
            }
        }
    }
}
