package X;

import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.LiveInnerDowngradeAdaptExp;
import com.bytedance.android.performanhtune.IPTFService;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1Wu4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C257601Wu4 implements InterfaceC257681WuC {
    public InterfaceC257631Wu7 LIZ;
    public boolean LIZIZ;
    public final 0tyG LIZJ = 0tyG.PTF_CREATOR_RANKING_ENTRANCE_ANIMATION_DISABLE;

    @Override // X.InterfaceC257681WuC
    public final void LIZ(InterfaceC257631Wu7 interfaceC257631Wu7, DataChannel dataChannel) {
        if (this.LIZIZ || !isEnabled()) {
            return;
        }
        this.LIZ = interfaceC257631Wu7;
        try {
            04jJ.LIZJ(IPTFService.class).q12(0SlI.RANK_ANIM_DISABLE, new InterfaceC69310Pgh() { // from class: X.1Wu5
                @Override // X.InterfaceC69310Pgh
                public final void LIZ(0SlL r3) {
                    boolean z = ((Number) ((0SlK) r3).LIZ).intValue() != 1EYy.SEVERE.getValue();
                    InterfaceC257631Wu7 interfaceC257631Wu72 = this.LIZ.LIZ;
                    if (interfaceC257631Wu72 != null) {
                        interfaceC257631Wu72.LIZIZ(z);
                    }
                }
            });
            this.LIZIZ = true;
            C06Q7.LIZIZ("PTFEntranceAnimationDisableDowngradeStrategy", "Strategy initialized successfully");
        } catch (Exception e) {
            C06Q7.LJFF("PTFEntranceAnimationDisableDowngradeStrategy", "Failed to initialize strategy", e);
        }
    }

    @Override // X.InterfaceC257681WuC
    public final 0tyG getType() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC257681WuC
    public final boolean isEnabled() {
        return LiveInnerDowngradeAdaptExp.INSTANCE.getExpValue().getAdaptRankAnimDisable();
    }

    @Override // X.InterfaceC257681WuC
    public final void release() {
        if (this.LIZIZ) {
            try {
                try {
                    04jJ.LIZJ(IPTFService.class).hF2(0SlI.RANK_ANIM_DISABLE);
                    C06Q7.LIZIZ("PTFEntranceAnimationDisableDowngradeStrategy", "Strategy unregistered successfully");
                } catch (Exception e) {
                    C06Q7.LJIILIIL("PTFEntranceAnimationDisableDowngradeStrategy", "Failed to unregister strategy", e);
                }
            } finally {
                this.LIZ = null;
                this.LIZIZ = false;
            }
        }
    }
}
