package X;

import com.ss.android.ugc.aweme.DanmakuPresentAssem;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1SL1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SL1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ WeakReference<DanmakuPresentAssem> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1SL1(WeakReference<DanmakuPresentAssem> weakReference) {
        super(0);
        this.LL = weakReference;
    }

    public final Object invoke() {
        0PIh r0;
        DanmakuPresentAssem danmakuPresentAssem = this.LL.get();
        if (danmakuPresentAssem != null && (r0 = danmakuPresentAssem.LLL) != null) {
            r0.LJIIL();
        }
        return Unit.LIZ;
    }
}
