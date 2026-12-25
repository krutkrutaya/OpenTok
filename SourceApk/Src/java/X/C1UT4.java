package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1UT4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UT4 extends 02zD implements Function1<View, Boolean> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ C1UT6 LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UT4(int i, int i2, View view, C1UT6 c1ut6, Function0 function0) {
        super(1);
        this.LL = view;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c1ut6;
        this.LLJJIJIL = i2;
        this.LLJJJ = function0;
    }

    public final Object invoke(Object obj) {
        View view = this.LL;
        return Boolean.valueOf(C1UT1.LIZIZ(this.LLJJIJI, this.LLJJIJIL, view, this.LLJJIJIIJIL, this.LLJJJ));
    }
}
