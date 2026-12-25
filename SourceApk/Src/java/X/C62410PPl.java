package X;

import android.app.Activity;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PPl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C62410PPl extends 02zD implements Function0<String> {
    public final /* synthetic */ 0961 LL;
    public final /* synthetic */ Activity LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62410PPl(0961 r2, Activity activity) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = activity;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onImageSensibleLoaded, context = ");
        sbLIZ.append(this.LL.LIZJ);
        sbLIZ.append(", isFinish = ");
        Activity activity = this.LLJJIJI;
        sbLIZ.append(activity != null ? Boolean.valueOf(activity.isFinishing()) : null);
        sbLIZ.append(", isDestroy = ");
        Activity activity2 = this.LLJJIJI;
        sbLIZ.append(activity2 != null ? Boolean.valueOf(activity2.isDestroyed()) : null);
        return 02y4.LIZIZ(sbLIZ);
    }
}
