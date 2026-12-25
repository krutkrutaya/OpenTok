package X;

import com.ss.android.ugc.aweme.DanmakuPresentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T4f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C199390T4f extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ DanmakuPresentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199390T4f(DanmakuPresentAssem danmakuPresentAssem) {
        super(1);
        this.LL = danmakuPresentAssem;
    }

    public final Object invoke(Object obj) {
        if (this.LL.LLJLL && C199980T6m.LIZ()) {
            0PIh r0 = this.LL.LLL;
            if (r0 != null) {
                r0.pause();
            }
            this.LL.gm2(false);
        }
        return Unit.LIZ;
    }
}
