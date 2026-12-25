package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sWy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class RunnableC133920sWy implements Runnable {
    public final DataChannel LL;
    public final LiveEffect LLJJIJI;
    public final float LLJJIJIIJIL;
    public final int LLJJIJIL;

    public RunnableC133920sWy(DataChannel dataChannel, LiveEffect liveEffect, float f, int i) {
        this.LL = dataChannel;
        this.LLJJIJI = liveEffect;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = i;
    }

    public final void LIZ() {
        C133910sWx c133910sWx = C133910sWx.LIZ;
        String strLJJJJLI = this.LLJJIJI.LJJJJLI();
        if (strLJJJJLI != null) {
            C133910sWx.LJIIIZ.add(strLJJJJLI);
        }
        C133910sWx c133910sWx2 = C133910sWx.LIZ;
        C133910sWx.LJIIJ("ReportBeautyEffectiveUseRunnable", "report effective use");
        0H0z r2 = 0H0y.LIZ("livesdk_guest_connection_beauty_effective_use");
        r2.LJJI(this.LL);
        LiveEffect.ComposerConfig composerConfigLJIIJJI = 0TO6.LJIIJJI(this.LLJJIJI);
        Integer numValueOf = composerConfigLJIIJJI != null ? Integer.valueOf(composerConfigLJIIJJI.LIZ) : null;
        LiveEffect.ComposerConfig composerConfigLJIIJJI2 = 0TO6.LJIIJJI(this.LLJJIJI);
        r2.LJJIIZ(Integer.valueOf(Intrinsics.LJI(numValueOf, composerConfigLJIIJJI2 != null ? Integer.valueOf(composerConfigLJIIJJI2.LIZIZ) : null) ? 1 : 0), "is_default_value");
        r2.LJJIIZ(Integer.valueOf(this.LLJJIJIL), "event_scene");
        r2.LJJIIJZLJL(Float.valueOf(this.LLJJIJIIJIL), "beauty_value");
        r2.LJJIJIL(C133910sWx.LJIIJJI);
        0TO7.LJIIJJI(r2, this.LLJJIJI);
        AFwS202S0000000_24_I1 aFwS202S0000000_24_I1 = AFwS202S0000000_24_I1.get$arr$(220);
        0H10 r0 = r2.LIZ;
        if (r0 != null) {
            r0.LJIILLIIL(aFwS202S0000000_24_I1);
        }
        r2.LIZ();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveMultiGuestBeautyLogManager$ReportBeautyEffectiveUseRunnable@616b.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveMultiGuestBeautyLogManager$ReportBeautyEffectiveUseRunnable@616b.run");
        }
        02xm.LIZIZ("LiveMultiGuestBeautyLogManager$ReportBeautyEffectiveUseRunnable@616b.run");
    }
}
