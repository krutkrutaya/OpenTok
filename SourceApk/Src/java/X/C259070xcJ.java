package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0xcJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C259070xcJ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C259040xcG LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C259070xcJ(C259040xcG c259040xcG, String str, String str2, int i, int i2) {
        super(0);
        this.LL = c259040xcG;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
    }

    public final Object invoke() {
        C259590xd9.LJIIIZ("CameraLayoutGoNextComponent", "onCompileDone");
        this.LL.LLLIIII.onNext(new C259050xcH(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ));
        0u4g.LJI(this.LL.LLLIL);
        return Unit.LIZ;
    }
}
