package X;

import android.view.View;
import android.widget.LinearLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Zc2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C275831Zc2 extends 02zD implements Function1<Function0<? extends Unit>, Unit> {
    public final /* synthetic */ LinearLayout LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C275831Zc2(LinearLayout linearLayout) {
        super(1);
        this.LL = linearLayout;
    }

    public final Object invoke(Object obj) {
        final Function0 function0 = (Function0) obj;
        this.LL.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1Zc3
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                function0.invoke();
                return true;
            }
        });
        return Unit.LIZ;
    }
}
