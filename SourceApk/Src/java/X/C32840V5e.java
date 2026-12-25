package X;

import android.net.Uri;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0V5e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C32840V5e extends 02zD implements Function0<Object> {
    public final /* synthetic */ Uri LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32840V5e(Uri uri) {
        super(0);
        this.LL = uri;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkRedirectSharedVideo - redirect start: ");
        sbLIZ.append(this.LL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
