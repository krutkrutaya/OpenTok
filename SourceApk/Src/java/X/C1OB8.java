package X;

import android.os.CountDownTimer;
import com.heytap.mcssdk.PushService;

/* renamed from: X.1OB8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OB8 extends CountDownTimer {
    public final /* synthetic */ 03Pk LIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1OB8(03Pk r5) {
        super(PushService.PermissionCallbackProxy.a, 40L);
        this.LIZ = r5;
    }

    @Override // android.os.CountDownTimer
    public final void onFinish() {
        this.LIZ.LJLIIL(1.0f, 1.0f);
    }

    @Override // android.os.CountDownTimer
    public final void onTick(long j) {
        float f = 1.0f - ((j * 1.0f) / PushService.PermissionCallbackProxy.a);
        this.LIZ.LJLIIL(f, f);
    }
}
