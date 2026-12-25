package X;

import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0My7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C26150My7 extends 02zD implements Function0<039x> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C26150My7(View view) {
        super(0);
        this.LL = view;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        039x r3 = new 039x(this.LL.getContext(), (AttributeSet) null, 6);
        00fM.L6(r3, new ViewGroup.MarginLayoutParams(-2, -2));
        r3.setMaxCount(2);
        r3.setVariant(1);
        return r3;
    }
}
