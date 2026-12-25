package X;

import Y.ARunnableS59S0200000_30_I1;
import android.os.Handler;
import com.bytedance.android.livesdk.chatroom.viewmodule.NewTopRightBannerWidget;
import com.bytedance.android.livesdk.livesetting.roomfunction.mainframework.LiveMainFrameworkExpandShowSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17ks, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2207417ks extends 02zD implements Function0<Unit> {
    public final /* synthetic */ NewTopRightBannerWidget LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ C2211317lV LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2207417ks(NewTopRightBannerWidget newTopRightBannerWidget, int i, C2211317lV c2211317lV) {
        super(0);
        this.LL = newTopRightBannerWidget;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c2211317lV;
    }

    public final Object invoke() {
        AbstractC48630NtH abstractC48630NtH = this.LL.LLJJJJJIL;
        if (abstractC48630NtH != null) {
            abstractC48630NtH.LIZLLL(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(106.0f))), Math.min(this.LLJJIJI, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(72.0f)))), this.LLJJIJIIJIL);
        }
        Handler handlerLIZ = 07zL.LIZ();
        NewTopRightBannerWidget newTopRightBannerWidget = this.LL;
        00uH.LIZIZ(handlerLIZ, new ARunnableS59S0200000_30_I1(newTopRightBannerWidget, this.LLJJIJIIJIL, 16), newTopRightBannerWidget, LiveMainFrameworkExpandShowSetting.INSTANCE.value());
        return Unit.LIZ;
    }
}
