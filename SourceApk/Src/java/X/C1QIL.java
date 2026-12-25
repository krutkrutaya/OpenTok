package X;

import android.net.Uri;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1QIL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QIL extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1QIH LL;
    public final /* synthetic */ Uri LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1QIL(C1QIH c1qih, Uri uri) {
        super(0);
        this.LL = c1qih;
        this.LLJJIJI = uri;
    }

    public final Object invoke() {
        C1QIH c1qih = this.LL;
        Uri uri = this.LLJJIJI;
        c1qih.getClass();
        if (0Cnb.LIZIZ(uri)) {
            c1qih.LJIIIIZZ(uri, null);
        } else {
            c1qih.LJII(uri, null);
        }
        return Unit.LIZ;
    }
}
