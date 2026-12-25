package X;

import android.view.MotionEvent;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.slideslip.view.compose.FisheyeUtilsKt$recordCenterTouchForwarder$1$1$1", f = "FisheyeUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZRh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C92650ZRh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 009L<Boolean> LL;
    public final /* synthetic */ 01X7<03LW> LLJJIJI;
    public final /* synthetic */ 01X7<MotionEvent> LLJJIJIIJIL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92650ZRh(009L<Boolean> r2, 01X7<03LW> r3, 01X7<MotionEvent> r4, 01X7<Boolean> r5, 03z4<? super C92650ZRh> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C92650ZRh(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FisheyeUtilsKt@9a16.recordCenterTouchForwarder$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (((Boolean) this.LL.getValue()).booleanValue()) {
            03LW r0 = (03LW) this.LLJJIJI.getValue();
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LLJJIJI.setValue((Object) null);
            MotionEvent motionEvent = (MotionEvent) this.LLJJIJIIJIL.getValue();
            if (motionEvent != null) {
                motionEvent.recycle();
            }
            this.LLJJIJIIJIL.setValue((Object) null);
            this.LLJJIJIL.setValue(Boolean.FALSE);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FisheyeUtilsKt@9a16.recordCenterTouchForwarder$1$1$1");
        return unit;
    }
}
