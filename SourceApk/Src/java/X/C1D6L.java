package X;

import kotlin.Unit;

/* renamed from: X.1D6L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D6L extends 02zD implements 038Y<Integer, Integer, Long, Unit> {
    public final /* synthetic */ C148451Cv2 LL;
    public final /* synthetic */ C1D96 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1D6L(C148451Cv2 c148451Cv2, C1D96 c1d96) {
        super(3);
        this.LL = c148451Cv2;
        this.LLJJIJI = c1d96;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        ((Number) obj).intValue();
        ((Number) obj2).intValue();
        long jLongValue = ((Number) obj3).longValue();
        if (this.LL.LIZJ == 2) {
            C1D96 c1d96 = this.LLJJIJI;
            int visibility = c1d96.getVisibility();
            c1d96.setVisibility(0);
            059S.LIZIZ(visibility, 0, c1d96);
            this.LLJJIJI.setCountDownText(jLongValue);
        } else {
            C1D96 c1d962 = this.LLJJIJI;
            int visibility2 = c1d962.getVisibility();
            c1d962.setVisibility(8);
            059S.LIZIZ(visibility2, 8, c1d962);
        }
        return Unit.LIZ;
    }
}
