package X;

import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.trace.BasePerfData;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.trace.BasePerfRecorder;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1aaN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C296661aaN extends 02zD implements Function0<BasePerfData> {
    public final /* synthetic */ BasePerfRecorder LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C296661aaN(BasePerfRecorder basePerfRecorder) {
        super(0);
        this.LL = basePerfRecorder;
    }

    public final Object invoke() {
        return new BasePerfData(this.LL.LIZ, ((Number) BasePerfRecorder.LJIIJJI.getValue()).intValue(), ((Number) BasePerfRecorder.LJIIL.getValue()).intValue());
    }
}
