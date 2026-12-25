package X;

import com.bytedance.android.livesdk.comp.impl.liveavatar.capture.camera.LiveAvatarCameraSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.liveavatar.capture.camera.LiveAvatarCameraSession$startPreview$1$1", f = "LiveAvatarCameraSession.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wWZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217070wWZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ LiveAvatarCameraSession LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217070wWZ(long j, LiveAvatarCameraSession liveAvatarCameraSession, 03z4<? super C217070wWZ> r5) {
        super(2, r5);
        this.LL = j;
        this.LLJJIJI = liveAvatarCameraSession;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C217070wWZ(this.LL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveAvatarCameraSession@7c49.startPreview$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL == this.LLJJIJI.LLLFZ) {
            this.LLJJIJI.LJFF();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveAvatarCameraSession@7c49.startPreview$1$1");
        return unit;
    }
}
