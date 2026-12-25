package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1mBX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mBX extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1m7R LL;
    public final /* synthetic */ 0FMP LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mBX(C1m7R c1m7R, 0FMP r3, View view) {
        super(0);
        this.LL = c1m7R;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = view;
    }

    public final Object invoke() {
        this.LL.LJIIJ(new C1mBW(this.LLJJIJIIJIL, this.LLJJIJI));
        return Unit.LIZ;
    }
}
