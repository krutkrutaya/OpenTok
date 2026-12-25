package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS98S1200000_44_I1;

/* renamed from: X.1X0Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X0Y extends 0BJW {
    public final /* synthetic */ Function1<Bitmap, Unit> LL;

    public C1X0Y(AwS98S1200000_44_I1 awS98S1200000_44_I1) {
        this.LL = awS98S1200000_44_I1;
    }

    public final void LIZ(Bitmap bitmap) {
        if (bitmap != null) {
            this.LL.invoke(bitmap);
        }
    }

    public final void onFailed(Throwable th) {
    }
}
