package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KPN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KPN extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0J4a LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 0MFA LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KPN(int i, 0MFA r3, 0J4a r4, String str) {
        super(0);
        this.LL = r4;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        if (this.LL.LIZJ.get(this.LLJJIJI) == null) {
            this.LL.LJIIJ(this.LLJJIJIIJIL, this.LLJJIJI);
            this.LLJJIJIL.LIZ((Layout) null);
        } else {
            this.LLJJIJIL.LIZ((Layout) this.LL.LIZJ.get(this.LLJJIJI));
        }
        return Unit.LIZ;
    }
}
