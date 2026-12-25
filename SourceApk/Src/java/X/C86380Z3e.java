package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.main.ScrollableBarOverlayKt$ScrollableBarOverlay$3$1$1$1$1", f = "ScrollableBarOverlay.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z3e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86380Z3e extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 01X7<Boolean> LL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86380Z3e(01X7<Boolean> r2, 01X7<Boolean> r3, 03z4<? super C86380Z3e> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C86380Z3e(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ScrollableBarOverlayKt@a305.ScrollableBarOverlay$3$1$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        01X7<Boolean> r0 = this.LL;
        Boolean bool = Boolean.TRUE;
        r0.setValue(bool);
        this.LLJJIJI.setValue(bool);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ScrollableBarOverlayKt@a305.ScrollableBarOverlay$3$1$1$1$1");
        return unit;
    }
}
