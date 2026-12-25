package X;

import com.bytedance.android.livesdk.notificatoin.AudioLiveService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1dwC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes47.dex */
public final class C314411dwC extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AudioLiveService LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C314411dwC(AudioLiveService audioLiveService) {
        super(0);
        this.LL = audioLiveService;
    }

    public final Object invoke() {
        this.LL.updatePlayback(false);
        return Unit.LIZ;
    }
}
