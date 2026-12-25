package X;

import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.component.FYPAwemeTrimComponent;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;

/* renamed from: X.1HbW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C281681HbW implements 04ct {
    public final /* synthetic */ FYPAwemeTrimComponent LIZ;

    public C281681HbW(FYPAwemeTrimComponent fYPAwemeTrimComponent) {
        this.LIZ = fYPAwemeTrimComponent;
    }

    public final void LIZ(07jB r4) {
        if ((r4 != null ? r4.LIZIZ : null) != 0OPT.LOW_JAVA_MEM) {
            return;
        }
        int i = r4.LIZLLL;
        if (i == 8 || i == 9) {
            BPEAHandler bPEAHandler = 06Md.LIZIZ.LL;
            final FYPAwemeTrimComponent fYPAwemeTrimComponent = this.LIZ;
            C128000fM.LJJLJ(bPEAHandler, new Runnable() { // from class: X.0QAn
                public final void LIZ() {
                    FYPAwemeTrimComponent fYPAwemeTrimComponent2 = fYPAwemeTrimComponent;
                    IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) fYPAwemeTrimComponent2.LL.getValue();
                    if (iFeedPanelPlatformAbility != null) {
                        int iLJJJJIZL = iFeedPanelPlatformAbility.LJJJJIZL();
                        int itemCount = iFeedPanelPlatformAbility.getItemCount();
                        int iIntValue = ((Number) 07af.LJFF.getValue()).intValue();
                        int iMin = Math.min(itemCount - iIntValue, iLJJJJIZL);
                        if (iMin > 0) {
                            063X r1 = new 063X();
                            r1.LIZJ(iMin, "delete_cnt");
                            r1.LIZJ(itemCount, "total_cnt");
                            r1.LIZJ(iIntValue, "retain_cnt");
                            r1.LIZJ(iLJJJJIZL, "current_index");
                            047M.LJIIZILJ("fyp_aweme_low_mem_trim", r1.LIZ);
                            DataLayerAbility dataLayerAbilityTs = fYPAwemeTrimComponent2.Ts();
                            if (dataLayerAbilityTs != null) {
                                dataLayerAbilityTs.zj2(iMin, new 0FNV("fyp_low_mem_trim", "feed"));
                            }
                            FYPAwemeTrimComponent.Us(iMin);
                        }
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("FYPAwemeTrimComponent@7ebe.registerMemoryCallback$callback$1$onLowMemoryAsync$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("FYPAwemeTrimComponent@7ebe.registerMemoryCallback$callback$1$onLowMemoryAsync$1");
                    }
                    C751802xm.LIZIZ("FYPAwemeTrimComponent@7ebe.registerMemoryCallback$callback$1$onLowMemoryAsync$1");
                }
            });
        }
    }
}
