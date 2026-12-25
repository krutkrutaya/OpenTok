package X;

import android.view.SurfaceHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1b03, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C312581b03 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Jlp LL;
    public final /* synthetic */ SurfaceHolder LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C312581b03(0Jlp r2, SurfaceHolder surfaceHolder) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = surfaceHolder;
    }

    public final Object invoke() {
        SurfaceHolder.Callback callback = this.LL.LLJJIJI;
        if (callback == null) {
            return null;
        }
        callback.surfaceCreated(this.LLJJIJI);
        return Unit.LIZ;
    }
}
