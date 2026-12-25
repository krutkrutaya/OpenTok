package X;

import com.ss.android.ugc.aweme.core.DanmakuViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T3s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C199260T3s extends 02zD implements Function1<C199450T4l, Unit> {
    public final /* synthetic */ DanmakuViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199260T3s(DanmakuViewModel danmakuViewModel) {
        super(1);
        this.LL = danmakuViewModel;
    }

    public final Object invoke(Object obj) {
        this.LL.setState(new 1SKG((C199450T4l) obj));
        return Unit.LIZ;
    }
}
