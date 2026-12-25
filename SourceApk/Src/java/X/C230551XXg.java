package X;

import com.bytedance.android.livesdk.comp.impl.liveavatar.capture.state.LiveAvatarCaptureViewModel;
import com.bytedance.android.livesdk.comp.impl.liveavatar.capture.ui.LiveAvatarCaptureDialogFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.liveavatar.capture.ui.LiveAvatarCaptureDialogFragment$createSession$1$3", f = "LiveAvatarCaptureDialogFragment.kt", l = {309}, m = "invokeSuspend")
/* renamed from: X.1XXg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C230551XXg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC230571XXi LLJJIJI;
    public final /* synthetic */ LiveAvatarCaptureDialogFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C230551XXg(InterfaceC230571XXi interfaceC230571XXi, LiveAvatarCaptureDialogFragment liveAvatarCaptureDialogFragment, 03z4<? super C230551XXg> r4) {
        super(2, r4);
        this.LLJJIJI = interfaceC230571XXi;
        this.LLJJIJIIJIL = liveAvatarCaptureDialogFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C230551XXg(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("LiveAvatarCaptureDialogFragment@f63b.createSession$1$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lr r2 = this.LLJJIJI.LIZJ();
            final LiveAvatarCaptureDialogFragment liveAvatarCaptureDialogFragment = this.LLJJIJIIJIL;
            03gY r1 = new 03gY() { // from class: X.1XXp
                public final Object emit(Object obj2, 03z4 r17) {
                    0yF8 r12 = (0yF8) obj2;
                    LiveAvatarCaptureViewModel liveAvatarCaptureViewModelIZ = liveAvatarCaptureDialogFragment.IZ();
                    int i2 = r12.LIZ;
                    int i3 = r12.LIZIZ;
                    int i4 = r12.LIZJ;
                    if (!liveAvatarCaptureViewModelIZ.LLJL && liveAvatarCaptureViewModelIZ.LLJJLIIIJLLLLLLLZ) {
                        if (((C1XY2) liveAvatarCaptureViewModelIZ.LLJJJJJIL.getValue()).LIZ == 1 || ((C1XY2) liveAvatarCaptureViewModelIZ.LLJJJJJIL.getValue()).LIZ == 2 || ((C1XY2) liveAvatarCaptureViewModelIZ.LLJJJJJIL.getValue()).LIZ == 0) {
                            LiveAvatarCaptureViewModel.Wa3(liveAvatarCaptureViewModelIZ, 0, i2, i3, i4, 0, null, 0, 0, false, false, 1009);
                            if (i2 != 0) {
                                boolean z = ((C1XY2) liveAvatarCaptureViewModelIZ.LLJJJJJIL.getValue()).LIZ == 2;
                                liveAvatarCaptureViewModelIZ.La3();
                                if (z) {
                                    liveAvatarCaptureViewModelIZ.Ta3();
                                }
                            } else {
                                liveAvatarCaptureViewModelIZ.Qa3();
                            }
                        }
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("LiveAvatarCaptureDialogFragment@f63b.createSession$1$3");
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
