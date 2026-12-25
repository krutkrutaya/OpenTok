package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveComponentVideoReplayFragment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Rso, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final /* synthetic */ class C314561Rso implements Observer, 03Tk {
    public final /* synthetic */ ECLiveComponentVideoReplayFragment LL;

    public C314561Rso(ECLiveComponentVideoReplayFragment eCLiveComponentVideoReplayFragment) {
        this.LL = eCLiveComponentVideoReplayFragment;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof Observer) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return new 03Js(1, this.LL, ECLiveComponentVideoReplayFragment.class, "showState", "showState(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayViewModel$UiState;)V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }

    public final void onChanged(Object obj) {
        this.LL.ZY((AbstractC311341Rge) obj);
    }
}
