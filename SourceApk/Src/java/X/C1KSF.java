package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KSF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KSF extends C02zD implements Function1<Bitmap, Unit> {
    public final /* synthetic */ 0bTY LL;
    public final /* synthetic */ 01de LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KSF(01de r2, 0bTY r3) {
        super(1);
        this.LL = r3;
        this.LLJJIJI = r2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Bitmap bitmap) {
        this.LL.setAvatar(bitmap);
        C1KSA.LIZ(this.LLJJIJI, this.LL);
        return Unit.LIZ;
    }
}
