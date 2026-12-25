package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZQZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C1ZQZ implements Observer, 03Tk {
    public final /* synthetic */ C1ZQR LL;

    public C1ZQZ(C1ZQR c1zqr) {
        this.LL = c1zqr;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof Observer) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return new 03Js(1, this.LL, C1ZQR.class, "awemeChange", "awemeChange(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }

    public final void onChanged(Object obj) {
        Aweme aweme = (Aweme) obj;
        this.LL.getClass();
        C1ZQR.LJII.LJI = !(aweme != null && aweme.isAd());
        C1ZQR.LIZ();
    }
}
