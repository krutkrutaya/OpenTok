package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ILoginServiceAppDiff;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.1Y1C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y1C implements 0308 {
    public final /* synthetic */ 0308 LL;

    public C1Y1C() {
        030A oneTapLoginPreloadTask;
        ILoginServiceAppDiff iLoginServiceAppDiff = (ILoginServiceAppDiff) PluggableExtentionKt.pluggableSpi$default(ILoginServiceAppDiff.class, false, false, false, 14, (Object) null);
        this.LL = (iLoginServiceAppDiff == null || (oneTapLoginPreloadTask = iLoginServiceAppDiff.getOneTapLoginPreloadTask()) == null) ? C1Y1F.LL : oneTapLoginPreloadTask;
    }

    public final void run(Context context) {
        this.LL.run(context);
    }
}
