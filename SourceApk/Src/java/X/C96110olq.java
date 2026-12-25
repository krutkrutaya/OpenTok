package X;

import com.ss.android.ugc.aweme.shortvideo.cut.VECutVideoPresenter;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0olq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C96110olq extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InterfaceC96090olo LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ VECutVideoPresenter LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96110olq(InterfaceC96090olo interfaceC96090olo, int i, int i2, float f, String str, VECutVideoPresenter vECutVideoPresenter) {
        super(0);
        this.LL = interfaceC96090olo;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = f;
        this.LLJJJ = str;
        this.LLJJJIL = vECutVideoPresenter;
    }

    public final Object invoke() {
        this.LL.onCompileError(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        18LP r0 = this.LLJJJIL.LLJLL;
        if (r0 != null) {
            r0.prepare();
        }
        return Unit.LIZ;
    }
}
