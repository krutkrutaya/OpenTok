package X;

import android.widget.FrameLayout;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.dataChannel.PIPStatusData;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveNonUnionAudienceCoHostStateReplaySetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkmicRtcRatioOptimizeAudienceResize;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkmicRtcRatioOptimizePlayerSize;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KRk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C219121KRk implements Function1 {
    public final /* synthetic */ LivePlayFragment LL;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        0RTG r0;
        int i;
        LivePlayFragment livePlayFragment = this.LL;
        0S89 r11 = (0S89) obj;
        String str = LivePlayFragment._pnsPageId;
        if (((BaseFragment) livePlayFragment).mStatusViewValid && livePlayFragment.LLLLIIIILLL != null) {
            0JAS.LIZ.getClass();
            if (0JAS.LIZIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("LivePlayFragment_onPkStateChanged, event=");
                sbLIZ.append(r11);
                06Q7.LIZIZ("1VNExperienceV1", 02y4.LIZIZ(sbLIZ));
            } else {
                int i2 = r11.LIZ;
                if (i2 == 0) {
                    if (livePlayFragment.H1) {
                        livePlayFragment.LLLLIIIILLL.setAnchorInteractMode(true);
                        livePlayFragment.LLLIL = true;
                    }
                } else if (i2 == 1) {
                    livePlayFragment.LLLLIIIILLL.setAnchorInteractMode(false);
                    livePlayFragment.LLLIL = false;
                }
                livePlayFragment.LLLILZ.LIZLLL();
                DataChannel dataChannel = livePlayFragment.T;
                if (dataChannel == null || !((Boolean) dataChannel.fY(PIPStatusData.class)).booleanValue()) {
                    int[] iArr = new int[2];
                    if (LinkmicRtcRatioOptimizePlayerSize.isEnable()) {
                        livePlayFragment.LLLLIIIILLL.getVideoSizeNoCache(iArr);
                    } else {
                        livePlayFragment.LLLLIIIILLL.getVideoSize(iArr);
                    }
                    boolean z = LiveNonUnionAudienceCoHostStateReplaySetting.INSTANCE.isEnabled() && 0H7a.LJIJJLI(livePlayFragment.T) && livePlayFragment.T != null && r11.LIZ == 0 && livePlayFragment.s0 && 04jJ.LIZJ(IInteractService.class).Pu();
                    int i3 = iArr[0];
                    if (i3 != 0 && (i = iArr[1]) != 0 && !z) {
                        livePlayFragment.c40(i3, i, 060E.LJIIJ(livePlayFragment.getContext()), "pk", r11);
                    }
                    int i4 = r11.LIZ;
                    if (i4 == 0) {
                        if (!0JAS.LIZIZ()) {
                            livePlayFragment.x40();
                        }
                    } else if (i4 == 1) {
                        if (iArr[0] > iArr[1]) {
                            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) livePlayFragment.LLLLZI.LIZIZ();
                            layoutParams.gravity = 48;
                            if (!LinkmicRtcRatioOptimizeAudienceResize.isEnable() || ((r0 = livePlayFragment.d2) == null ? !04jJ.LIZJ(IInteractService.class).KA() : !(r0.getScene() == 2 || livePlayFragment.d2.getScene() == 4))) {
                                layoutParams.topMargin = LivePlayFragment.n3;
                            }
                            if (livePlayFragment.LLLIILIL == 1 && livePlayFragment.T != null) {
                                if (!r11.LJ.booleanValue()) {
                                    layoutParams.gravity = 1;
                                }
                                livePlayFragment.B30();
                            }
                            if (!0JAS.LIZIZ()) {
                                livePlayFragment.LLLLZI.LIZLLL(layoutParams, "end cohost for horizontal");
                            }
                            00fM.LJJJI(livePlayFragment.LLLZLL);
                            livePlayFragment.LLLZLL.addView(livePlayFragment.LLLLZI.LIZ, 0);
                        } else if (!0JAS.LIZIZ()) {
                            livePlayFragment.x40();
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
