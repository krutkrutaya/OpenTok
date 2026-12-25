package X;

import com.bytedance.android.livesdk.comp.impl.liveavatar.capture.camera.LiveAvatarCameraSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.liveavatar.capture.camera.LiveAvatarCameraSession$initialize$2", f = "LiveAvatarCameraSession.kt", l = {197}, m = "invokeSuspend")
/* renamed from: X.0wZ2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C218600wZ2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveAvatarCameraSession LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218600wZ2(LiveAvatarCameraSession liveAvatarCameraSession, 03z4<? super C218600wZ2> r3) {
        super(2, r3);
        this.LLJJIJI = liveAvatarCameraSession;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C218600wZ2(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveAvatarCameraSession@7c49.initialize$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final LiveAvatarCameraSession liveAvatarCameraSession = this.LLJJIJI;
            08FM r1 = new 08FM(liveAvatarCameraSession.LLLIIIIL);
            03gY r0 = new 03gY() { // from class: X.0yF1
                /* JADX WARN: Removed duplicated region for block: B:108:0x01e4  */
                /* JADX WARN: Removed duplicated region for block: B:32:0x00b8  */
                /* JADX WARN: Removed duplicated region for block: B:39:0x00d0  */
                /* JADX WARN: Removed duplicated region for block: B:43:0x00f4  */
                /* JADX WARN: Removed duplicated region for block: B:44:0x00fa  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object emit(java.lang.Object r24, X.03z4 r25) {
                    /*
                        Method dump skipped, instructions count: 505
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0yF1.emit(java.lang.Object, X.03z4):java.lang.Object");
                }
            };
            this.LL = 1;
            if (r1.collect(r0, this) == objLJFF) {
                02xm.LIZIZ("LiveAvatarCameraSession@7c49.initialize$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveAvatarCameraSession@7c49.initialize$2");
        return unit;
    }
}
