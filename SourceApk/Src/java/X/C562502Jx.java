package X;

import androidx.compose.ui.contentcapture.AndroidContentCaptureManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02Jx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C562502Jx extends 02zD implements Function2<Integer, C01JX, Unit> {
    public final /* synthetic */ C00BI LL;
    public final /* synthetic */ AndroidContentCaptureManager LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C562502Jx(C00BI c00bi, AndroidContentCaptureManager androidContentCaptureManager) {
        super(2);
        this.LL = c00bi;
        this.LLJJIJI = androidContentCaptureManager;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        C01JX c01jx = (C01JX) obj2;
        if (!this.LL.LIZIZ.LIZ(c01jx.LJI)) {
            this.LLJJIJI.LJII(iIntValue, c01jx);
            this.LLJJIJI.LLJJJJJIL.LJIILJJIL(Unit.LIZ);
        }
        return Unit.LIZ;
    }
}
