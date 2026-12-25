package X;

import com.ss.android.ugc.aweme.ml.impl.SmartFeedAdUIServiceImpl;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0QUr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CallableC129830QUr<V> implements Callable {
    public final /* synthetic */ SmartFeedAdUIServiceImpl LL;

    public CallableC129830QUr(SmartFeedAdUIServiceImpl smartFeedAdUIServiceImpl) {
        this.LL = smartFeedAdUIServiceImpl;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        C751802xm.LIZ("SmartFeedAdUIServiceImpl@b7a3.startSmartAdUIJudge$1$onResult$1");
        07Hd.LJFF("use_last_predict_label", this.LL.LIZLLL);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SmartFeedAdUIServiceImpl@b7a3.startSmartAdUIJudge$1$onResult$1");
        return unit;
    }
}
