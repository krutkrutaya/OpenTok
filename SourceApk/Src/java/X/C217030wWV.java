package X;

import com.bytedance.android.livesdk.comp.impl.liveavatar.capture.camera.LiveAvatarCameraSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.liveavatar.capture.camera.LiveAvatarCameraSession$capture$2", f = "LiveAvatarCameraSession.kt", l = {438}, m = "invokeSuspend")
/* renamed from: X.0wWV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217030wWV extends 03z8 implements Function2<033M, 03z4<? super InterfaceC277510yEl>, Object> {
    public int LL;
    public final /* synthetic */ LiveAvatarCameraSession LLJJIJI;
    public final /* synthetic */ C277530yEn LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217030wWV(LiveAvatarCameraSession liveAvatarCameraSession, C277530yEn c277530yEn, 03z4<? super C217030wWV> r4) {
        super(2, r4);
        this.LLJJIJI = liveAvatarCameraSession;
        this.LLJJIJIIJIL = c277530yEn;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C217030wWV(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("LiveAvatarCameraSession@7c49.capture$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LiveAvatarCameraSession liveAvatarCameraSession = this.LLJJIJI;
            C277530yEn c277530yEn = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = liveAvatarCameraSession.LJ(c277530yEn, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LiveAvatarCameraSession@7c49.capture$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("LiveAvatarCameraSession@7c49.capture$2");
        return obj;
    }
}
