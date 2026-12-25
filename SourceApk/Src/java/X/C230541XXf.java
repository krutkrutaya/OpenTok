package X;

import com.bytedance.android.livesdk.comp.impl.liveavatar.capture.ui.LiveAvatarCaptureDialogFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.liveavatar.capture.ui.LiveAvatarCaptureDialogFragment$onViewCreated$6", f = "LiveAvatarCaptureDialogFragment.kt", l = {157}, m = "invokeSuspend")
/* renamed from: X.1XXf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C230541XXf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveAvatarCaptureDialogFragment LLJJIJI;
    public final /* synthetic */ C1XY9 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C230541XXf(LiveAvatarCaptureDialogFragment liveAvatarCaptureDialogFragment, C1XY9 c1xy9, 03z4<? super C230541XXf> r4) {
        super(2, r4);
        this.LLJJIJI = liveAvatarCaptureDialogFragment;
        this.LLJJIJIIJIL = c1xy9;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C230541XXf(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("LiveAvatarCaptureDialogFragment@f63b.onViewCreated$6");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lr r3 = this.LLJJIJI.IZ().LLJJJJJIL;
            final C1XY9 c1xy9 = this.LLJJIJIIJIL;
            final LiveAvatarCaptureDialogFragment liveAvatarCaptureDialogFragment = this.LLJJIJI;
            03gY r2 = new 03gY() { // from class: X.1XYA
                /* JADX WARN: Removed duplicated region for block: B:125:0x0225  */
                /* JADX WARN: Removed duplicated region for block: B:127:0x0232  */
                /* JADX WARN: Removed duplicated region for block: B:89:0x0159  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object emit(java.lang.Object r13, X.03z4 r14) {
                    /*
                        Method dump skipped, instructions count: 628
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1XYA.emit(java.lang.Object, X.03z4):java.lang.Object");
                }
            };
            this.LL = 1;
            if (r3.collect(r2, this) == objLJFF) {
                02xm.LIZIZ("LiveAvatarCaptureDialogFragment@f63b.onViewCreated$6");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
