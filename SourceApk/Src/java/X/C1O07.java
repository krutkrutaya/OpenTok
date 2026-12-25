package X;

import android.view.View;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1O07, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O07 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1O07(View view, float f, Integer num) {
        super(0);
        this.LL = view;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = num;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        00fM.R4(this.LL, this.LLJJIJI);
        Integer num = this.LLJJIJIIJIL;
        if (num == null) {
            return null;
        }
        View view = this.LL;
        int iIntValue = num.intValue();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = iIntValue;
        00fM.U5(view, layoutParams);
        return Unit.LIZ;
    }
}
