package X;

import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1HnT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C289091HnT extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ 0Kc5 LL;
    public final /* synthetic */ TuxIconView LLJJIJI;
    public final /* synthetic */ TuxIconView LLJJIJIIJIL;
    public final /* synthetic */ TuxIconView LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C289091HnT(0Kc5 r2, TuxIconView tuxIconView, TuxIconView tuxIconView2, TuxIconView tuxIconView3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = tuxIconView;
        this.LLJJIJIIJIL = tuxIconView2;
        this.LLJJIJIL = tuxIconView3;
    }

    public final Object invoke(Object obj) {
        this.LL.LIZLLL = (Integer) obj;
        this.LL.LIZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, false, false);
        return Unit.LIZ;
    }
}
