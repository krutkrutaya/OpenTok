package X;

import com.ss.android.ugc.aweme.experiment.LiveHeadAnimEntranceDisableSettings;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1XXN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XXN extends 02zD implements Function1<0KBX, Unit> {
    public final /* synthetic */ C28770N5p LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XXN(C28770N5p c28770N5p, boolean z) {
        super(1);
        this.LL = c28770N5p;
        this.LLJJIJI = z;
    }

    public final Object invoke(Object obj) {
        0338 r4;
        063r r2;
        0Xjb r0;
        0338 r42 = ((0KBX) obj).LIZIZ;
        0Xjb r10 = null;
        if ((r42 instanceof 0338) && (r4 = r42) != null) {
            C28770N5p c28770N5p = this.LL;
            boolean z = this.LLJJIJI;
            0KAe r02 = c28770N5p.LIZLLL;
            if (r02 != null && (r0 = r02.LIZLLL) != null) {
                r0.LJIJ();
            }
            0KAe r3 = c28770N5p.LIZLLL;
            if (r3 != null) {
                ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
                if (iLiveOuterService != null && (r2 = iLiveOuterService.H4()) != null) {
                    r10 = r2.LJIILLIIL(r4, z ? "programmed_live_skylight_icon_anim_small_size.webp" : "live_skylight_icon_anim_small_size.webp", !LiveHeadAnimEntranceDisableSettings.INSTANCE.isDisable());
                }
                r3.LIZLLL = r10;
            }
        }
        return Unit.LIZ;
    }
}
