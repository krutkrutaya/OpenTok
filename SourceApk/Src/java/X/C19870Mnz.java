package X;

import android.text.InputFilter;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mnz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C19870Mnz extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ 037g LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19870Mnz(037g r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        037g r3 = this.LL;
        r3.getClass();
        r3.setFilters(new InputFilter[]{new 1KwX(r3)});
        r3.addTextChangedListener(r3.LLLFF);
        return Unit.LIZ;
    }
}
