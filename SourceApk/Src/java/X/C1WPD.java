package X;

import com.bytedance.lynx.media.AbsMediaEngineView;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1WPD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WPD extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AbsMediaEngineView<C1WPA> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1WPD(AbsMediaEngineView<C1WPA> absMediaEngineView) {
        super(0);
        this.LL = absMediaEngineView;
    }

    public final Object invoke() {
        this.LL.sendEvent("error", 02y9.LJIIIZ(new Pair[]{new Pair("errorMsg", "success convert resource url error"), new Pair("errorCode", -1)}));
        return Unit.LIZ;
    }
}
