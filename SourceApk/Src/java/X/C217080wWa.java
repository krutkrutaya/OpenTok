package X;

import com.bytedance.android.livesdk.comp.impl.liveavatar.capture.camera.LiveAvatarCameraSession;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0wWa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217080wWa extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ LiveAvatarCameraSession LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217080wWa(LiveAvatarCameraSession liveAvatarCameraSession, long j) {
        super(1);
        this.LL = liveAvatarCameraSession;
        this.LLJJIJI = j;
    }

    public final Object invoke(Object obj) {
        if (((Number) obj).intValue() != 0) {
            LiveAvatarCameraSession liveAvatarCameraSession = this.LL;
            040A.LIZLLL(liveAvatarCameraSession.LLJJJJJIL, (CoroutineContext) null, (040F) null, new C217070wWZ(this.LLJJIJI, liveAvatarCameraSession, null), 3);
        }
        return Unit.LIZ;
    }
}
