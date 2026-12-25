package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1H0h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C271451H0h extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C271451H0h(int i, View view, boolean z) {
        super(0);
        this.LL = z;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = i;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.LL) {
            C128000fM.LJLLILLLL(8, this.LLJJIJI);
        }
        this.LLJJIJI.getLayoutParams().height = this.LLJJIJIIJIL;
        return Unit.LIZ;
    }
}
