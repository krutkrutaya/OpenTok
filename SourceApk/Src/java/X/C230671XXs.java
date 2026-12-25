package X;

import com.bytedance.android.livesdk.comp.impl.liveavatar.capture.state.LiveAvatarCaptureViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.liveavatar.capture.state.LiveAvatarCaptureViewModel$ensurePreparationDeadline$1", f = "LiveAvatarCaptureViewModel.kt", l = {308}, m = "invokeSuspend")
/* renamed from: X.1XXs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C230671XXs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveAvatarCaptureViewModel LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C230671XXs(LiveAvatarCaptureViewModel liveAvatarCaptureViewModel, long j, 03z4<? super C230671XXs> r5) {
        super(2, r5);
        this.LLJJIJI = liveAvatarCaptureViewModel;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C230671XXs(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveAvatarCaptureViewModel@4b1c.ensurePreparationDeadline$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LiveAvatarCaptureViewModel liveAvatarCaptureViewModel = this.LLJJIJI;
            1LZw r2 = liveAvatarCaptureViewModel.LLJJIJI;
            long j = liveAvatarCaptureViewModel.LLJJIJIIJIL;
            this.LL = 1;
            if (r2.LIZ(j, this) == objLJFF) {
                02xm.LIZIZ("LiveAvatarCaptureViewModel@4b1c.ensurePreparationDeadline$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        LiveAvatarCaptureViewModel liveAvatarCaptureViewModel2 = this.LLJJIJI;
        liveAvatarCaptureViewModel2.LLL = null;
        if (this.LLJJIJIIJIL == liveAvatarCaptureViewModel2.LLJLIL && liveAvatarCaptureViewModel2.LLJJLIIIJLLLLLLLZ && ((C1XY2) liveAvatarCaptureViewModel2.LLJJJJJIL.getValue()).LIZIZ() && (!((C1XY2) this.LLJJIJI.LLJJJJJIL.getValue()).LJIIIIZZ || !((C1XY2) this.LLJJIJI.LLJJJJJIL.getValue()).LJIIIZ)) {
            this.LLJJIJI.Na3(1);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveAvatarCaptureViewModel@4b1c.ensurePreparationDeadline$1");
        return unit;
    }
}
