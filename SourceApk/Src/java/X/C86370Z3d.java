package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.main.ScrollableBarOverlayKt$ScrollableBarOverlay$3$1$1$2$1", f = "ScrollableBarOverlay.kt", l = {240}, m = "invokeSuspend")
/* renamed from: X.0Z3d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86370Z3d extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJI;
    public final /* synthetic */ 01X7<Boolean> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86370Z3d(01X7<Boolean> r2, 01X7<Boolean> r3, 03z4<? super C86370Z3d> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C86370Z3d(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ScrollableBarOverlayKt@a305.ScrollableBarOverlay$3$1$1$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.setValue(Boolean.FALSE);
            this.LL = 1;
            if (03zw.LIZIZ(3000L, this) == objLJFF) {
                02xm.LIZIZ("ScrollableBarOverlayKt@a305.ScrollableBarOverlay$3$1$1$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIIJIL.setValue(Boolean.FALSE);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ScrollableBarOverlayKt@a305.ScrollableBarOverlay$3$1$1$2$1");
        return unit;
    }
}
